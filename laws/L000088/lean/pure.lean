-- law: 항공보안법 | 법령ID: 000088 | MST: 286951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000088
open Lawlean Lawlean.Sym

opaque Geomsaekbiyong1 : World → Entity → Prop
opaque Geomsaekjangbi : World → Entity → Prop
opaque Gwanhalyogu : World → Entity → Prop
opaque Gukgagyeongchalgwanseojang : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Guktogyotongburyeonggijunchungjok : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Mokjeokjidochak : World → Entity → Entity → Prop
opaque Mugi : World → Entity → Prop
opaque Mugibanipipguk3 : World → Entity → Entity → Entity → Prop
opaque Mugibanipja : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Entity → Entity → Prop
opaque Beolchikjeokyong1 : World → Entity → Prop
opaque Beomwijeongham : World → Entity → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Beominhaengwi : World → Entity → Entity → Entity → Prop
opaque Beopjiphaenggwonhangongmuwon : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Entity → Entity → Prop
opaque Boangeomsaek2 : World → Entity → Entity → Prop
opaque Boangeomsaeksilsi1 : World → Entity → Prop
opaque Boninilchihwakin1 : World → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungmuwon : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomgigwanjijeong : World → Entity → Entity → Prop
opaque Sinbunjeungmyeongseojesiyogu1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Eopche : World → Entity → Prop
opaque Oegukgonghanggeomsaekmyeonjepilyo : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogubateunja : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unsongjeongbo1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Injeoksahang : World → Entity → Prop
opaque Imsijijeong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jacheboangyehoek2 : World → Entity → Entity → Prop
opaque Jacheboangyehoekseungin1 : World → Entity → Prop
opaque Jeomgeomsilsi3 : World → Entity → Entity → Entity → Prop
opaque Jeonggijeokgeomto3 : World → Entity → Entity → Entity → Prop
opaque Jeongdangsayueopneunsiheommisilsi1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jojakbanghae3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Entity → Prop
opaque Tongje1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pason3 : World → Entity → Entity → Entity → Prop
opaque Hacha1 : World → Entity → Prop
opaque Hanggonggibanip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogabateum3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hosongbangbeop : World → Entity → Prop
opaque Hosongiyu : World → Entity → Prop
opaque Hwamulteomineolbohoguyeok1 : World → Entity → Prop

opaque QGukjehyeopyakoehanggongboanhyeopyak : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gonghangunyeongja : World → Entity → Prop

opaque Jangbiunyeongja : World → Entity → Prop
def Jangbiunyeongja.delegated : Delegated Unit :=
  { src := "L000088.A2.I11", instrument := "국토교통부령", what := "보안검색 실시를 위해 항공보안장비를 설치·운영하는 자의 범위" }

opaque Wihaemulpum : World → Entity → Prop

opaque Gukjehyeopyak : World → Entity → Prop

opaque Minganhanggongboansahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Hanggongboangwanryeongukjehyeopyak : World → Entity → Prop

opaque Minganhanggongboangyehoek : World → Entity → Prop

opaque Boangyehoekseungin : World → Entity → Entity → Prop

opaque Eopmuhyeopjocheje : World → Entity → Prop

opaque Boanjeomgeom : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyehoek : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Hanggongyeogaekhwamulteomineolunyeongja : World → Entity → Prop

opaque Gonghangiyongja : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000088.A5", instrument := "국토교통부령", what := "항공보안 협조 의무를 지는 자의 추가 지정" }

opaque Hanggongboan : World → Entity → Prop

opaque Hanggongboansichaek : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hanggongboanhyeopuihoe : World → Entity → Prop

opaque Hanggongboansahang : World → Entity → Prop

opaque Gyehoekhyeopui : World → Entity → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Entity → Prop

opaque Jacheboangyehoekseunginhyeopui : World → Entity → Entity → Prop

opaque Daetereosahang : World → Entity → Prop

opaque Guseongunyeongdaesangsahang : World → Entity → Prop
def Guseongunyeongdaesangsahang.delegated : Delegated Unit :=
  { src := "L000088.A7.P2", instrument := "대통령령", what := "항공보안협의회의 구성, 운영 및 자체 보안계획 승인의 대상 등" }

opaque Gwanhalgonghangbyeolhyeopui : World → Entity → Entity → Prop

opaque Jibanghanggongboanhyeopuihoe : World → Entity → Prop

opaque Jibanghanggongcheongjang : World → Entity → Prop

opaque Jibanghanggongboanhyeopuihoeguseongimmuunyeong : World → Entity → Prop
def Jibanghanggongboanhyeopuihoeguseongimmuunyeong.delegated : Delegated Unit :=
  { src := "L000088.A8.P2", instrument := "대통령령", what := "지방항공보안협의회의 구성·임무 및 운영 등에 관하여 필요한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000088.A9.P2", instrument := "대통령령", what := "기본계획 포함 사항" }

opaque Daetongryeongryeongsahang2 : World → Entity → Prop
def Daetongryeongryeongsahang2.delegated : Delegated Unit :=
  { src := "L000088.A9.P6", instrument := "대통령령", what := "기본계획 및 시행계획 수립·변경·시행 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukgahanggongboangyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Hanggongboaneopmu : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jacheboangyehoek : World → Entity → Prop

opaque Jacheboangyehoekseungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000088.A10.P2", instrument := "국토교통부령", what := "경미한 사항의 변경 범위" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000088.A10.P3", instrument := "국토교통부령", what := "국가항공보안계획·자체 보안계획의 세부 내용 및 수립절차 등 필요한 사항" }

opaque Gonghangsiseol : World → Entity → Prop

opaque Hanghaenganjeonsiseol : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Jeopchokbangjidaechaek : World → Entity → Entity → Prop

opaque Jinipbangjidaechaek : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000088.A11.P4", instrument := "국토교통부장관", what := "불법방해행위로부터 사람 및 시설을 보호하기 위해 준수할 세부 기준" }

opaque Seunggaek : World → Entity → Prop

opaque Boangeomsaekwanryo : World → Entity → Prop

opaque Wihyeopmulgeonhyudae : World → Entity → Prop

opaque Boangeomsaekguyeok : World → Entity → Prop

opaque Hwaljuro : World → Entity → Prop

opaque Gyeryujang : World → Entity → Prop

opaque Pilyohanguyeok : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Imsijijeong : World → Entity → Entity → Prop

opaque Jijeonggijunchwisosahang : World → Entity → Prop
def Jijeonggijunchwisosahang.delegated : Delegated Unit :=
  { src := "L000088.A12.P3", instrument := "국토교통부령", what := "보호구역의 지정기준 및 지정취소" }

opaque Bohoguyeokchulipheogabatda : World → Entity → Entity → Prop

opaque Bohoguyeokchulipganeung : World → Entity → Prop

opaque Sangsieopmusuhaengja : World → Entity → Prop

opaque Gonghanggeonseolyujibosueopmuja : World → Entity → Prop

opaque Eopmuchulippilyoja : World → Entity → Prop

opaque Chulipbeomwi : World → Entity → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L000088.A13.P3", instrument := "국토교통부령", what := "제1항 출입허가의 절차 및 제2항 출입 가능 보호구역 범위 지정 등 필요 사항" }

opaque Unhang : World → Entity → Entity → Prop

opaque Chulipmunboanganghwa : World → Entity → Prop
def Chulipmunboanganghwa.delegated : Delegated Unit :=
  { src := "L000088.A14.P3", instrument := "국토교통부령", what := "조종실 출입문 보안 강화 방법" }

opaque Heogabatjianeum : World → Entity → Prop

opaque Jojongsilchulip : World → Entity → Entity → Prop

opaque Tongje : World → Entity → Entity → Prop

opaque Bihaeng : World → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L000088.A14.P4", instrument := "국토교통부령", what := "보안점검에 관한 세부 사항" }

opaque Banipgeumjimuljil : World → Entity → Prop

opaque Boangeomsaekwanryoguyeok : World → Entity → Prop

opaque Banipbangjijochi : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Cheongwongyeongchal : World → Entity → Prop

opaque Teuksugyeongbiwon : World → Entity → Prop

opaque Hanggonggisoyuja : World → Entity → Prop

opaque Mokjeokhanjeong : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sincheteukjing : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Sikbyeolmokjeok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Boninhwakinbangbeop : World → Entity → Prop
def Boninhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L000088.A14_2.P4", instrument := "대통령령", what := "생체정보를 활용한 본인 일치 여부 확인방법 및 생체정보 보호 등에 필요한 사항" }

opaque Pagibangbeop : World → Entity → Prop
def Pagibangbeop.delegated : Delegated Unit :=
  { src := "L000088.A14_2.P5", instrument := "대통령령", what := "본인 일치 여부 확인 후 생체정보 파기의 방법" }

opaque Geungeobeop : World → Entity → Prop

opaque Geungeobeopjeokyong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Boangeomsaekbatda : World → Entity → Entity → Prop

opaque Boangeomsaeksuhaeng : World → Entity → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Gwanhalgukgagyeongchalgwanseojang : World → Entity → Prop

opaque Pilyojochiyogu : World → Entity → Entity → Entity → Prop

opaque Chucheonbateungyeongbieopja : World → Entity → Prop

opaque Jijeongeopche : World → Entity → Prop

opaque Sayongryosayong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Heogachwisojeongji : World → Entity → Prop

opaque Inmyeongpihaeboansilpae : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongseoboyu : World → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongseojesiyogu : World → Entity → Entity → Entity → Prop

opaque Boninilchihwakin : World → Entity → Entity → Prop

opaque Saengchejeongbohwakin : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsinbunjeungmyeongseo : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsinbunjeungmyeongseo.delegated : Delegated Unit :=
  { src := "L000088.A15_2.P1", instrument := "대통령령", what := "신분증명서의 범위" }

opaque Daetongryeongryeongeurojeonghaneunhwakinmyeonjegyeongu : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunhwakinmyeonjegyeongu.delegated : Delegated Unit :=
  { src := "L000088.A15_2.P2", instrument := "대통령령", what := "생체정보 등으로 본인 일치가 확인되는 등 제시를 면제하는 경우" }

opaque Boninilchihwakinjeolchawiim : World → Entity → Prop
def Boninilchihwakinjeolchawiim.delegated : Delegated Unit :=
  { src := "L000088.A15_2.P3", instrument := "대통령령", what := "제2항 외 본인 일치 여부 확인의 절차·방법" }

opaque Myeonje : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Bohoguyeokchulip : World → Entity → Entity → Prop

opaque Hwamulteomineolunyeongja : World → Entity → Prop

opaque Hwamulteomineolbohoguyeok : World → Entity → Entity → Prop

opaque Junyongboangeomsaeksechik : World → Entity → Prop
def Junyongboangeomsaeksechik.delegated : Delegated Unit :=
  { src := "L000088.A16.P1", instrument := "대통령령", what := "보안검색의 방법ㆍ절차ㆍ면제 및 위탁 등 (제15조제2항 단서, 제3항, 제6항부터 제8항 준용)" }

opaque Tonggwaseunggaek : World → Entity → Prop

opaque Dochak : World → Entity → Entity → Prop

opaque Hacha : World → Entity → Entity → Prop

opaque Boangeomsaekdaesang : World → Entity → Entity → Prop

opaque Unsongjeongbo : World → Entity → Entity → Prop

opaque Geomsaekbiyong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwanseungseunggaek : World → Entity → Prop

opaque Hyudaemulpum : World → Entity → Prop

opaque Witaksuhamul : World → Entity → Prop

opaque Boangeomsaekmyeonje : World → Entity → Entity → Entity → Prop

opaque Chulbalgonghangjeongbuhyeopryeok : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Boangeomsaekgyeolgwa : World → Entity → Prop

opaque Ilryeonbeonho : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hanggonghwamul : World → Entity → Prop

opaque Upyeonmul : World → Entity → Prop

opaque Hanggonghwamulboangijun : World → Entity → Prop
def Hanggonghwamulboangijun.delegated : Delegated Unit :=
  { src := "L000088.A17_4.P2", instrument := "고시", what := "화물보안통제절차 등에 관한 항공화물보안기준" }

opaque Tongjeital : World → Entity → Entity → Prop

opaque Hwesonheunjeok : World → Entity → Prop

opaque Jeonyonggiijeon : World → Entity → Prop

opaque Pyobongeomsaek : World → Entity → Prop
def Pyobongeomsaek.delegated : Delegated Unit :=
  { src := "L000088.A17_4.P3", instrument := "고시", what := "무작위 표본검색 등 국토교통부장관이 정하여 고시한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Boangijunwiban : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Boangeomsaeksilsi : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L000088.A17_5.P3", instrument := "국토교통부령", what := "상용화주 지정취소의 절차 등에 관하여 필요한 사항" }

opaque Ginaesik : World → Entity → Prop

opaque Ginaejeojangpum : World → Entity → Prop

opaque Yuip : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L000088.A18.P2", instrument := "국토교통부령", what := "기내식 및 기내 저장품 유입ㆍ유출 통제의 세부 사항" }

opaque Sahangbalsaeng : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Geomsaekmiheupinji : World → Entity → Entity → Prop

opaque Muheogajinip : World → Entity → Entity → Prop

opaque Hanggongboanuryeo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000088.A19.P1.I3", instrument := "국토교통부령", what := "항공보안에 우려가 있는 사항의 구체적 범위" }

opaque Bogobateum : World → Entity → Entity → Prop

opaque Chulbaljeon : World → Entity → Prop

opaque Chulbalhu : World → Entity → Prop

opaque Hanggonggiboanjochi : World → Entity → Entity → Prop

opaque Dochakguktongbo : World → Entity → Entity → Prop

opaque Taguktongbobateum : World → Entity → Entity → Prop

opaque Gyeokrigyeryujangyudo : World → Entity → Entity → Prop

opaque Boanjochi : World → Entity → Entity → Prop

opaque Boangwanridaechaek : World → Entity → Prop

opaque Bihaengseoryu : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hanggonggibanip : World → Entity → Entity → Entity → Prop

opaque Wihaemulpumsebusahang : World → Entity → Prop
def Wihaemulpumsebusahang.delegated : Delegated Unit :=
  { src := "L000088.A21.P2", instrument := "국토교통부령", what := "위해물품의 세부종류, 공개방법 등" }

opaque Jeonggijeokgeomto : World → Entity → Entity → Prop

opaque Heogamugijikmu : World → Entity → Prop
def Heogamugijikmu.delegated : Delegated Unit :=
  { src := "L000088.A21.P3", instrument := "대통령령", what := "경호업무, 범죄인 호송업무 등 특정 직무 및 그 무기" }

opaque Heogabateum : World → Entity → Entity → Prop

opaque Mugibanipipguk : World → Entity → Entity → Prop

opaque Hanggongboaneopmujaoegukin : World → Entity → Prop

opaque Chulbaljeonheoga : World → Entity → Entity → Prop

opaque Mugibanipjeolcha : World → Entity → Prop
def Mugibanipjeolcha.delegated : Delegated Unit :=
  { src := "L000088.A21.P6", instrument := "국토교통부령", what := "항공기 내 무기 반입 허가절차 등" }

opaque Wihaemulpumgeomsaeksiseutem : World → Entity → Prop

opaque Geomsaeksiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Hosong : World → Entity → Entity → Prop

opaque Hosongdaesangja : World → Entity → Prop

opaque Tongbosahang : World → Entity → Prop

opaque Hosonganjeonjochi : World → Entity → Prop

opaque Wihyeop : World → Entity → Entity → Prop

opaque Hosongbangbeopjogeon : World → Entity → Prop
def Hosongbangbeopjogeon.delegated : Delegated Unit :=
  { src := "L000088.A24.P4", instrument := "국토교통부령", what := "호송방법, 호송조건 등 필요한 사항" }

opaque Joe : World → Entity → Prop

opaque Gwanhalgukgagyeongchalgwanseo : World → Entity → Prop

opaque Gwangyegigwangongmuwon : World → Entity → Prop

opaque Indobateum : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Gugeumgyesokbulga : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Beominindo : World → Entity → Prop

opaque Yebijosa : World → Entity → Entity → Prop

opaque Unhangjiyeon : World → Entity → Entity → Prop

opaque Hanggonggiunhang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hanggongboanjangbiinjeungsayong : World → Entity → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Jeomgeomsilsi : World → Entity → Entity → Prop

opaque Seongneungyuji : World → Entity → Prop

opaque Seongneunginjeunggukoe : World → Entity → Prop

opaque Sanghoinjeunghyeopyakchegyeol : World → Entity → Prop

opaque Injeungganju : World → Entity → Entity → Prop

opaque Seongneunginjeungsudanwiim : World → Prop
def Seongneunginjeungsudanwiim.delegated : Delegated Unit :=
  { src := "L000088.A27.P4", instrument := "국토교통부령", what := "정기적 또는 수시 점검의 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seongneunginjeung : World → Entity → Prop

opaque Seongneunginjeungchwisoganeung : World → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Prop

opaque Seongneunggijunbujeokhap : World → Entity → Prop

opaque Jeongdanghansayueopijeomgeombuleung : World → Entity → Prop

opaque Jungdaegyeolhampanjeong : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000088.A27_3", instrument := "대통령령", what := "인증기관의 범위" }

opaque Sincheong : World → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop

opaque Seongneungpyeonggasiheom : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000088.A27_4.P2", instrument := "국토교통부령", what := "시험기관 지정을 받기 위한 기준" }

opaque Beopinttoneundanche : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigiganjungsiheomsilsi : World → Entity → Entity → Prop

opaque Jeongdangsayueopneunsiheommisilsi : World → Entity → Entity → Prop

opaque Gijunwibansiheomsilsi : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Entity → Prop

opaque Siheomgyeolgwajojak : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 지정취소와 업무정지의 기준 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Seongneunginjeungsincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryonapbudaesanggigwan : World → Entity → Entity → Prop

opaque Injeungsusuryoburyeong : World → Entity → Prop
def Injeungsusuryoburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "수수료를 내는 방법과 절차" }

opaque Eopmusuhaengja : World → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop

opaque Boangeomsaeksuhaengja : World → Entity → Prop

opaque Jijeonggyoyukgigwan : World → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Entity → Prop

opaque Boangeomsaekgyoyukhunryeon : World → Entity → Prop

opaque Jijeongsincheongja : World → Entity → Prop

opaque Ilsijeokmidal : World → Entity → Prop

opaque Jeongwajeongmiunyeong : World → Entity → Prop

opaque Gyoyukgigwanjijeongsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Boangeomsaekgirok : World → Entity → Prop

opaque Girokjakseong : World → Entity → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Entity → Prop

opaque Boangeomsaekjuche : World → Entity → Prop

opaque Guktogyotongburyeongbangsik : World → Entity → Entity → Prop
def Guktogyotongburyeongbangsik.delegated : Delegated Unit :=
  { src := "L000088.A29", instrument := "국토교통부령", what := "기록의 작성·유지 방법" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Hanggongboanwihyeopjeongbo : World → Entity → Prop

opaque Jeongboinji : World → Entity → Entity → Prop

opaque Gwanryeonhaengjeonggigwan : World → Entity → Prop

opaque Gukjeminganhanggonggigu : World → Entity → Prop

opaque Deungrokgukgagwanryeongigwan : World → Entity → Prop

opaque Hanggonggisoyujadeung : World → Entity → Prop

opaque Jeongbojegongjeolcha : World → Entity → Prop
def Jeongbojegongjeolcha.delegated : Delegated Unit :=
  { src := "L000088.A30.P2", instrument := "국토교통부령", what := "제1항에 따른 정보 제공의 절차 및 협력사항 등에 관한 세부 사항" }

opaque Gukgahanggongboanubalgyehoek : World → Entity → Prop

opaque Jacheubalgyehoek : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L000088.A31.P3", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque Suripgijunseunginjeolcha : World → Entity → Prop
def Suripgijunseunginjeolcha.delegated : Delegated Unit :=
  { src := "L000088.A31.P4", instrument := "국토교통부령", what := "구체적 내용, 수립기준, 승인절차 등" }

opaque Minganhanggongwihyeop : World → Entity → Prop

opaque Gonghangunyeongjadeung : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hanggongboanjeongbochegyeguchuk : World → Entity → Prop

opaque Jeongbogongyumokjeok : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongepilyo : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Witakeopchejijeongchwiso : World → Entity → Prop

opaque Sangyonghwajujijeongchwiso : World → Entity → Prop

opaque Siheomgigwanjijeongchwiso : World → Entity → Prop

opaque Gyoyukgigwanjijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hanggongboangwanryeongigwandanche : World → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L000088.A38.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Injeunggigwanimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Tapseungwanryo : World → Entity → Prop

opaque Munpyeswae : World → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Gyeryujung : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Hanggonggigangtal : World → Entity → Entity → Prop

opaque Unhanggangje : World → Entity → Entity → Prop

opaque Yebieummo : World → Entity → Entity → Prop

opaque Mokjeokbeomjoejasu : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Hanggongsiseol : World → Entity → Prop

opaque Jojakbanghae : World → Entity → Entity → Prop

opaque Anjeonunhanghaechim : World → Entity → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Hangrobyeongyeong : World → Entity → Entity → Prop

opaque Jeongsangunhangbanghae : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jikmujiphaengbanghae : World → Entity → Entity → Entity → Prop

opaque Hanggonggiseunggaekanjeonhaechim : World → Entity → Prop

opaque Gijangdeung : World → Entity → Prop

opaque Hyudaettoneuntapjae : World → Entity → Entity → Prop

opaque Hyudaettoneuntapjaegeumji : World → Entity → Prop

opaque Tapjaesikim : World → Entity → Entity → Entity → Prop

opaque Pokhaengjoe : World → Entity → Prop

opaque Hyeopbakjoe : World → Entity → Prop

opaque Gonghangunyeongbanghae : World → Entity → Entity → Prop

opaque Geojitsasilyupo : World → Entity → Entity → Prop

opaque Gonghangunyeong : World → Entity → Prop

opaque Wigyebanghae : World → Entity → Entity → Prop

opaque Wigyehaengwi : World → Entity → Prop

opaque Boanunhangjeohae : World → Entity → Entity → Prop

opaque Chulipmuntalchulgugigijojak : World → Entity → Entity → Prop

opaque Hanggongginaepokhaeng : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakwigye : World → Entity → Prop

opaque Jeomgeonongseong : World → Entity → Prop

opaque Unhangbanghaejeongbojegong : World → Entity → Prop

opaque Gijangdeungeopmubanghae : World → Entity → Prop

opaque Jojongsilchulipgido : World → Entity → Prop

opaque Gijangjisibulbok : World → Entity → Prop

opaque Wijobyeonjosinbunjeungmyeongseo : World → Entity → Prop

opaque Bujeongsayongsinbunjeungmyeongseo : World → Entity → Prop

opaque Unhangjunghanggongginae : World → Entity → Prop

opaque Gyeryujunghanggongginae : World → Entity → Prop

opaque Soranhaengwi : World → Entity → Prop

opaque Eumjuyakmulwihae : World → Entity → Prop

opaque Heupyeon : World → Entity → Prop

opaque Seongjeoksuchisimhaengwi : World → Entity → Prop

opaque Jeonjagigisayong : World → Entity → Prop

opaque Boangeomsaekeopmubanghae : World → Entity → Prop

opaque Boangyehoekmisurip : World → Entity → Prop

opaque Boanjeomgeommisilsi : World → Entity → Entity → Prop

opaque Boangeomsaekmisilsi : World → Entity → Entity → Prop

opaque Ubalgyehoekmisurip : World → Entity → Prop

opaque Boangyehoekseunginmichwideuk : World → Entity → Prop

opaque Boangeomsaekmisilsiihu : World → Entity → Entity → Prop

opaque Ubalgyehoekseunginmichwideuk : World → Entity → Prop

opaque Gonghangunyeongjaheogachulip : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

def Unhangjung : World → Entity → Prop :=
  fun w x => True

def Bulbeopbanghaehaengwi : World → Entity → Prop :=
  fun w x => True

def Boangeomsaek : World → Entity → Prop :=
  fun w x => True

def Hanggongunsongsaeopja : World → Entity → Prop :=
  fun w x => True

def Hanggonggichwigeupeopche : World → Entity → Prop :=
  fun w x => True

def Hanggonggijeongbieopche : World → Entity → Prop :=
  fun w x => True

def Gonghangsangjueopche : World → Entity → Prop :=
  fun w x => True

def Hanggongginaeboanyowon : World → Entity → Prop :=
  fun w x => True

def Hanggongboangeomsaekyowon : World → Entity → Prop :=
  fun w x => True

def Bohoguyeok : World → Entity → Prop :=
  fun w x => True

def Saengchejeongbo : World → Entity → Prop :=
  fun w i => ((Gaeinjeongbo w i) ∧ (Sincheteukjing w i))

def Sinbunjeungmyeongseo : World → Entity → Prop :=
  fun w c => (Sinbunjeungmyeongseoboyu w c)

def Sangyonghwaju : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Jijeong w y x))

def Injeunggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Daetongryeongryeongeurojeongham w x))

def Jijeongchwisouimusayu : World → Entity → Prop :=
  fun w k => ((Bujeongjijeong w k) ∨ (Jeongdangsayueopneunsiheommisilsi1 w k))

def Je1hangjoe : World → Entity → Entity → Prop :=
  fun w x k => (∃ e : Entity, ((Pason3 w e x k) ∧ Sym.Actor w e x ∧ (Anjeonunhanghaechim w x k)))

def A3.N1 : NormB (Entity) :=
  { src := "L000088.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (∀ y : Entity, ((Gukjehyeopyak w y) → (Ttareum w x y))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000088.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (QGukjehyeopyakoehanggongboanhyeopyak (.ref "L000088.A3.P1") w x)
    act := fun w x => (∀ y : Entity, ((Hanggongboangwanryeongukjehyeopyak w y) → (Ttareum w x y))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A4"
    kind := .power
    subject := fun w (x, p, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y, e) => ((Minganhanggongboangyehoek w p) ∧ (Jacheboangyehoek2 w p y))
    act := fun w (x, p, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e p ∧ (Boangyehoekseungin w e y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A5"
    kind := .obligation
    subject := fun w (x, y) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x) ∨ (Hanggonggichwigeupeopche w x) ∨ (Hanggonggijeongbieopche w x) ∨ (Gonghangsangjueopche w x) ∨ (Hanggongyeogaekhwamulteomineolunyeongja w x) ∨ (Gonghangiyongja w x) ∨ (Guktogyotongburyeongjeongham w x))
    cond := fun w (x, y) => ((Hanggongboan w y) ∧ (Hanggongboansichaek w y))
    act := fun w (x, y) => (Hyeopjo w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Guktogyotongbu w x)
    cond := fun w (x, e, c) => (Hanggongboansahang w c)
    act := fun w (x, e, c) => ((Gyehoekhyeopui w e c) ∧ Sym.Actor w e x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Guktogyotongbu w x)
    cond := fun w (x, e, c) => (Hanggongboansahang w c)
    act := fun w (x, e, c) => ((Eopmuhyeopjo w e c) ∧ Sym.Actor w e x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Guktogyotongbu w x)
    cond := fun w (x, e, c) => (Hanggongboansahang w c)
    act := fun w (x, e, c) => ((Jacheboangyehoekseunginhyeopui w e c) ∧ Sym.Actor w e x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000088.A7.P1.I4"
    kind := .prohibition
    subject := fun w (x, c) => (Hanggongboanhyeopuihoe w x)
    cond := fun w (x, c) => (Daetereosahang w c)
    act := fun w (x, c) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibanghanggongcheongjang w x)
    cond := fun w (x, y) => (Gwanhal w x y)
    act := fun w (x, y) => (∃ c : Entity, ((Jibanghanggongboanhyeopuihoe w c) ∧ (Gwanhalgonghangbyeolhyeopui w c y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => (Gibongyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (Gibongyehoek w p)
    act := fun w (x, p, y) => (∀ y : Entity, ((Gonghangunyeongjadeung w y) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P3"
    kind := .obligation
    subject := fun w (x, q, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, q, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Hanggongboaneopmu w q)))
    act := fun w (x, q, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A9.P4"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y, e) => (Gibongyehoek w p)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Object w e p ∧ (Miri1 w e))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A9.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하는 경우" "L000088.A9.P5" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Hanggongboaneopmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => (∃ p : Entity, ((Gukgahanggongboangyehoek w p) ∧ (Suripsihaeng w x p))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A10.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Gonghangunyeongjadeung w x)
    cond := fun w (x, y, p) => ((Gukgahanggongboangyehoek w p) ∧ (((Jacheboangyehoek w y) ∧ (Surip w x y)) ∨ (Byeongyeong w x y)) ∧ (Geungeo w y p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jacheboangyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1))))
    exempt := fun w (x, y, p) => (Gyeongmibyeongyeong w y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gonghangunyeongja w x)
    cond := fun w (x, i, c) => ((Gonghangsiseol w i) ∨ (Hanghaenganjeonsiseol w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Boanjochi w c x) ∧ Sym.Object w c i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gonghangunyeongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Jeopchokbangjidaechaek w c x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gonghangunyeongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Jinipbangjidaechaek w c x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonghangunyeongja w x)
    cond := fun w (x, k, e) => (((Boangeomsaekguyeok w k) ∨ (Hwaljuro w k) ∨ (Gyeryujang w k) ∨ (Pilyohanguyeok w k)) ∧ (Gonghangsiseol w k))
    act := fun w (x, k, e) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Actor w e0 auto2)) ∧ Sym.Object w e0 k ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Bohoguyeok w auto3) ∧ Sym.Content w e auto3)))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A12.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gonghangunyeongja w x)
    cond := fun w (x, k, e) => (OT.evaluative "필요한 경우" "L000088.A12.P2" w x)
    act := fun w (x, k, e) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Actor w e0 auto4)) ∧ Sym.Object w e0 k ∧ (∃ e : Entity, ((Imsijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Bohoguyeok w auto5) ∧ Sym.Content w e auto5)))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Bohoguyeokchulipganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gonghangunyeongja w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e x ∧ Sym.Content w e x ∧ (Bohoguyeokchulipheogabatda w x e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gonghangunyeongja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ c : Entity, ((Chulipbeomwi w c x) ∧ (Beomwijeongham w x c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i) => ((Seunggaek w i) ∨ (Hanggonggi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Boanjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Seunggaek w i) ∧ (Tapseung w i e) ∧ (Unhang w a e) ∧ Sym.Actor w a x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Hanggongginaeboanyowon w y) ∧ (Tapseung w y e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => ((Chulipmunboanganghwa w i) ∧ (∀ p : Entity, ((Heogabatjianeum w p) → (∃ e : Entity, ((Tongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jojongsilchulip w p i)))))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((Bihaeng w b) ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Boanjeomgeom w e i) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P5"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x))
    cond := fun w (x, i, k) => ((Banipgeumjimuljil w k) ∧ (Boangeomsaekwanryoguyeok w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banipbangjijochi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14.P6"
    kind := .permission
    subject := fun w (x, i, y) => ((Hanggongunsongsaeopja w x) ∨ (Hanggonggisoyuja w x))
    cond := fun w (x, i, y) => ((Sym.evaluative2 "항공기의 보안을 위하여 필요한 경우" "L000088.A14.P6" w x i) ∧ (Hanggonggi w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyeongbi w e i) ∧ Sym.Actor w e y ∧ ((Cheongwongyeongchal w y) ∨ (Teuksugyeongbiwon w y)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x))
    cond := fun w (x, i, y) => ((Saengchejeongbo w i) ∧ (Mokjeokhanjeong w x y))
    act := fun w (x, i, y) => (Iyongganeung w x i) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14_2.P2"
    kind := .power
    subject := fun w (x, e, i) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x))
    cond := fun w (x, e, i) => ((Saengchejeongbo w i) ∧ (Iyongganeung w x i))
    act := fun w (x, e, i) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Object w e i)) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A14_2.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 이유" "L000088.A14_2.P2" w e0)))
    act := fun w (y, e) => ¬ (Geobu w y e) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14_2.P3"
    kind := .obligation
    subject := fun w (x, i, b) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x))
    cond := fun w (x, i, b) => ((Saengchejeongbo w i) ∧ (Iyongganeung w x i) ∧ (Geungeobeop w b) ∧ (Geungeobeopjeokyong w b))
    act := fun w (x, i, b) => (Cheori w x i) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A14_2.P5"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x))
    cond := fun w (x, i, y) => ((Saengchejeongbo w i) ∧ (Boninilchihwakin1 w y) ∧ Sym.Object w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pagibangbeop w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Tapseung w x a)
    cond := fun w (x, y, a) => ((Hyudaemulpum w y) ∨ (Witaksuhamul w y) ∨ (Tapseung w x a))
    act := fun w (x, y, a) => (Boangeomsaekbatda w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gonghangunyeongja w x)
    cond := fun w (x, y) => ((Tapseung w y x) ∨ (Hyudaemulpum w y) ∨ (Witaksuhamul w y))
    act := fun w (x, y) => (Boangeomsaeksuhaeng w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y) => (Hwamul w y)
    act := fun w (x, y) => (Boangeomsaeksuhaeng w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Pilyojochiyogu w z x y) ∧ (OT.evaluative "정당한 사유 없이" "L000088.A15.P2" w z))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x))
    cond := fun w (x, y, z) => ((Chucheonbateungyeongbieopja w y) ∧ (Jijeongeopche w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak w e x y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gonghangunyeongja w x)
    cond := fun w (x, y, c) => (Boangeomsaeksuhaeng w x y)
    act := fun w (x, y, c) => (∃ e : Entity, (Sayongryosayong w e x c)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, z) => ((Unsongjeongbo w y x) ∧ (Tapseung w z x) ∧ (Gonghangunyeongja w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Jeongbojegong w e x y)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L000088.A15.P7"
    kind := .obligation
    subject := fun w (x, y) => (Eopche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jijeongbateum w e x y)) }

def A15.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A15.P8"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongbateum w e y x) ∧ ((Geojitbujeongjijeong w y) ∨ (Heogachwisojeongji w y) ∨ (Jijeonggijunmidal w y) ∨ (Inmyeongpihaeboansilpae w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Jijeongchwiso3 w e2 x y))
    exempt := fun w (x, y, e) => ((Jijeonggijunmidal w y) ∧ (OT.evaluative "3개월 이내에 지정기준을 다시 갖춘 경우" "L000088.A15.P8.I3" w y)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A15_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Saram w x) ∧ (Tapseung w x y) ∧ (Hanggonggi w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sinbunjeungmyeongseoboyu w x) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000088.A15_2.P2"
    kind := .obligation
    subject := fun w (x, y, b, c, e) => ((Saram w x) ∧ (Tapseung w x y) ∧ (Hanggonggi w y))
    cond := fun w (x, y, b, c, e) => (∃ b : Entity, (((Gonghangunyeongja w b) ∨ (Hanggongunsongsaeopja w b)) ∧ (Sinbunjeungmyeongseojesiyogu w b x c) ∧ (Boninilchihwakin w e x)))
    act := fun w (x, y, b, c, e) => (Jesi w x c)
    exempt := fun w (x, y, b, c, e) => ((Saengchejeongbohwakin w x) ∧ (Daetongryeongryeongeurojeonghaneunhwakinmyeonjegyeongu w x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonghangunyeongja w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Heogabatda w a x) ∧ (Bohoguyeokchulip w a i)))
    act := fun w (x, i) => (Boangeomsaek2 w x i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hwamulteomineolunyeongja w x)
    cond := fun w (x, i) => (Hwamulteomineolbohoguyeok1 w i)
    act := fun w (x, i) => (Boangeomsaek2 w x i) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A17.P1"
    kind := .obligation
    subject := fun w (x, a, b, y) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, a, b, y) => ((Hanggonggi w a) ∧ (Dochak w a b) ∧ (Tonggwaseunggaek w y) ∧ (Hyudaemulpum w y))
    act := fun w (x, a, b, y) => (∃ e : Entity, ((Hacha1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ Sym.Content w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gonghangunyeongja w x)
    cond := fun w (x, y, a) => ((Hacha w y a) ∧ (Tonggwaseunggaek w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Boangeomsaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A17.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gonghangunyeongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Geomsaekbiyong1 w c) ∧ Sym.Content w c x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, k) => (Tonggwaseunggaek w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Unsongjeongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A17.N5 : NormB (Entity) :=
  { src := "L000088.A17.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A17.N6 : NormB (Entity) :=
  { src := "L000088.A17.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A17_2"
    kind := .permission
    subject := fun w (x, y, g, e) => (Gonghangunyeongja w x)
    cond := fun w (x, y, g, e) => ((Hwanseungseunggaek w y) ∧ (Cheori w x y) ∧ (Sym.evaluative2 "동등한 수준 이상의 보안검색" "L000088.A17_2.I1" w e y) ∧ (Sym.evaluative2 "외부의 비인가 접촉으로부터 보호" "L000088.A17_2.I2" w e y) ∧ (∃ m : Entity, (Sym.evaluative2 "지속적으로 이행하는지 여부와 보안통제의 절차 및 실태를 확인" "L000088.A17_2.I3" w m y)))
    act := fun w (x, y, g, e) => (∃ f : Entity, ((Boangeomsaekmyeonje w f y g) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f g))
    exempt := fun w (x, y, g, e) => (¬ (∀ j : Entity, ((QYogeon (.ref "L000088.A17_2.I1") w j y) ∧ (QYogeon (.ref "L000088.A17_2.I2") w j y) ∧ (QYogeon (.ref "L000088.A17_2.I3") w j y))) → False) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x))
    cond := fun w (x, e, c) => ((Yocheongbateum w x c) ∧ ¬ (OT.evaluative "특별한 사유" "L000088.A17_3" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_3.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Oegukgonghanggeomsaekmyeonjepilyo w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boangeomsaekgyeolgwa w c))) }

def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_3.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Oegukgonghanggeomsaekmyeonjepilyo w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unsongjeongbo1 w c))) }

def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_3.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Oegukgonghanggeomsaekmyeonjepilyo w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ilryeonbeonho w c))) }

def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A17_4.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geomsaekjangbi w y) ∨ (Hanggongboangeomsaekyowon w y) ∨ (Guktogyotongburyeonggijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A17_4.P2"
    kind := .obligation
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (Sangyonghwaju w g)
    act := fun w (x, g) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Hanggonghwamulboangijun w auto6) ∧ Sym.Object w e auto6)) ∧ Sym.Content w e g ∧ (Hanggonghwamulboangijun w g))) }

def A17_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A17_4.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, k, a) => (∃ z : Entity, (((Sangyonghwaju w z) ∧ (Boangeomsaek2 w z i) ∧ (Hanggonghwamul w i)) ∨ (Upyeonmul w i)))
    act := fun w (x, i, k, a) => ¬ (Boangeomsaek2 w x i)
    exempt := fun w (x, i, k, a) => ((Tongjeital w k i) ∨ (Hwesonheunjeok w i) ∨ (Sym.evaluative2 "허가받지 아니한 자의 접촉" "L000088.A17_4.P3" w a i) ∨ (Jeonyonggiijeon w i) ∨ (Pyobongeomsaek w i) ∨ (Gwanhalyogu w i) ∨ (Sym.evaluative2 "상당한 사유" "L000088.A17_4.P3" w a i)) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (((Sangyonghwaju w y) ∧ (∃ e1 : Entity, ((Bujeongjijeong w y) ∧ (Jijeong w e1 y)))) ∨ (Jijeonggijunmidal w y) ∨ (∃ a : Entity, (Boangijunwiban w a y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ((Bujeongjijeong w y) ∧ ¬ True)
    alt := fun w (x, y, e) => False }

def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A17_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeongchwiso w e0 y) ∧ Sym.Actor w e0 x ∧ (Sangyonghwaju w y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Hanggongunsongsaeopja w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Sym.timely "즉시" "L000088.A19.P1" w e0 e) ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Boangeomsaeksilsi1 w f) ∧ (∃ auto8 : Entity, ((Hanggongunsongsaeopja w auto8) ∧ Sym.Actor w f auto8)) ∧ (∃ auto9 : Entity, ((Boangeomsaek w auto9) ∧ Sym.Object w f auto9)))))))
    alt := fun w (x, y, e) => False }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, k, a) => (∃ e s : Entity, ((Wihaemulpum w i) ∧ (Hanggonggi w k) ∧ (Yuip w e i k) ∧ ((Ginaesik w s) ∨ (Ginaejeojangpum w s)) ∧ Sym.Actor w e s ∧ Sym.Object w e k))
    act := fun w (x, i, k, a) => (∃ e : Entity, (∃ a : Entity, ((Sym.evaluative2 "방지하기 위하여 필요한 조치" "L000088.A18.P1" w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A19.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => ((Gonghangunyeongja w x) ∨ (Hanggongunsongsaeopja w x) ∨ (Hwamulteomineolunyeongja w x))
    cond := fun w (x, k, c, a) => ((Sahangbalsaeng w c k) ∧ ((Geomsaekmiheupinji w k a) ∨ (Muheogajinip w k a) ∨ ((Hanggongboanuryeo w k a) ∧ (Guktogyotongburyeongsahang w c k))))
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L000088.A19.P1" w a e)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A19.P2"
    kind := .obligation
    subject := fun w (x, k, e0, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e0, a) => (∃ e0 : Entity, ((Bogobateum w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e0, a) => (((Chulbaljeon w a) → (∃ e : Entity, ((Hanggonggiboanjochi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) ∧ ((Chulbalhu w a) → (∃ e : Entity, ((Dochakguktongbo w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A19.P3"
    kind := .obligation
    subject := fun w (x, k, a, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a, e0) => (∃ e0 : Entity, ((Taguktongbobateum w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, a, e0) => (∃ e : Entity, ((Gyeokrigyeryujangyudo w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ e2 : Entity, ((Boanjochi w e2 a) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A20.P1"
    kind := .obligation
    subject := fun w (x, d) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, d) => (Bihaengseoryu w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boangwanridaechaek w c) ∧ Sym.Content w e d)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A21.P1"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Saram w x)
    cond := fun w (x, i, k, e) => ((Wihaemulpum w i) ∧ (Hanggonggi w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, (Hanggonggibanip4 w e x i k)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Wihaemulpumsebusahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Jeonggijeokgeomto3 w e x i)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A21.P3"
    kind := .permission
    subject := fun w (x, i, k, e) => (Saram w x)
    cond := fun w (x, i, k, e) => ((Heogamugijikmu w x) ∧ (Mugi w i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Heogabateum3 w e x i) ∧ (Hanggonggibanip4 w e x i k))) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A21.P4"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Mugibanipja w x)
    cond := fun w (x, i, y, k) => ((Heogamugijikmu w x) ∧ (Mugi w i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Bogwan w e x i y) ∧ (∃ a : Entity, ((Mokjeokjidochak w a x) ∧ (∃ f : Entity, (Banhwan w f y x i))))))
    exempt := fun w (x, i, y, k) => (∃ z : Entity, ((Hanggongginaeboanyowon w z) ∧ (Tapseung w z k))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A21.P5"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Hanggongboaneopmujaoegukin w x)
    cond := fun w (x, i, k, e) => ((Mugi w i) ∧ (Mugibanipipguk3 w e x i))
    act := fun w (x, i, k, e) => (∃ e : Entity, (Chulbaljeonheoga w e x)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A21.P7"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Wihaemulpum w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Geomsaeksiseutemguchukunyeong w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sabeopgyeongchalgwanri w x) ∨ (Beopjiphaenggwonhangongmuwon w x))
    cond := fun w (x, i, k, a) => ((Hosongdaesangja w i) ∧ (Hosong w k i) ∧ (Miri1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Hanggongunsongsaeopja w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tongbosahang w c)
    cond := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ p : Entity, ((Poham w c p) ∧ (Injeoksahang w p) ∧ (Hosongiyu w p) ∧ (Hosongbangbeop w p) ∧ (Hosonganjeonjochi w p))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A24.P3"
    kind := .power
    subject := fun w (x, i, b, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, b, c) => (∃ e : Entity, ((Tongbobateum w e x i) ∧ ((∃ auto11 : Entity, ((Hanggonggi w auto11) ∧ (Wihyeop w i auto11))) ∨ (∃ auto12 : Entity, ((Seungmuwon w auto12) ∧ (Wihyeop w i auto12))) ∨ (∃ auto13 : Entity, ((Seunggaek w auto13) ∧ (Wihyeop w i auto13))))))
    act := fun w (x, i, b, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto14 : Entity, ((Hosonganjeonjochi w auto14) ∧ Sym.Object w e auto14)) ∧ (Sabeopgyeongchalgwanri w b))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A25.P1"
    kind := .obligation
    subject := fun w (x, b, k, e) => (Gijangdeung w x)
    cond := fun w (x, b, k, e) => ((Gijangdeung w x) ∧ (Joe w k) ∧ (Beomin1 w b) ∧ (Beominhaengwi w x b k))
    act := fun w (x, b, k, e) => (∃ c : Entity, ((Gwanhalgukgagyeongchalgwanseo w c) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e b)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A25.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gijangdeung w x)
    cond := fun w (x, b, e) => ((Gijangdeung w x) ∧ (Beomin1 w b) ∧ (Insu w x b) ∧ (Gugeumgyesokbulga w x))
    act := fun w (x, b, e) => (∃ c : Entity, ((Gwanhalgukgagyeongchalgwanseo w c) ∧ (Indo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e b ∧ (Sym.timely "지체 없이" "L000088.A25.P2" w e e))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A25.P3"
    kind := .obligation
    subject := fun w (c, b, r, e) => (Gwanhalgukgagyeongchalgwanseo w c)
    cond := fun w (c, b, r, e) => ((Gwanhalgukgagyeongchalgwanseo w c) ∧ (Beomin1 w b) ∧ (Indobateum w c b) ∧ (Cheorigyeolgwa w r b))
    act := fun w (c, b, r, e) => (∃ d : Entity, ((Hanggongunsongsaeopja w d) ∧ (Tongbo1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e d ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L000088.A25.P2" w e e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A26.P1"
    kind := .power
    subject := fun w (x, i, k, e) => (Gukgagyeongchalgwanseojang w x)
    cond := fun w (x, i, k, e) => ((Beomin w i k) ∧ (Beominindo w x))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Yebijosa w e k) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A26.P2"
    kind := .prohibition
    subject := fun w (x, e, f) => (Gukgagyeongchalgwanseojang w x)
    cond := fun w (x, e, f) => (∃ k : Entity, ((Yebijosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Hanggonggiunhang w f)))
    act := fun w (x, e, f) => ¬ (∃ e2 : Entity, ((Unhangjiyeon w e2 f) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "부당하게" "L000088.A26.P2" w e2))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jangbiunyeongja w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Boangeomsaek2 w e0 x) ∧ (Jangbiunyeongja w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongneunginjeung w y))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A27.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Seongneunginjeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gijungosi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000088.A27.P4"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Seongneunginjeung w y) ∧ (Seongneungyuji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeomsilsi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A27_2"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Seongneunginjeung w i) ∧ ((Geojitbujeonginjeung w i) ∨ (Seongneunggijunbujeokhap w i) ∨ (Jeongdanghansayueopijeomgeombuleung w i) ∨ (Jungdaegyeolhampanjeong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Geojitbujeonginjeung w i) ∧ False) }

def A27_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A27_3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((OT.evaluative "전문성과 신뢰성을 확보하기 위하여" "L000088.A27_3" w x) ∧ (Injeungeopmu w y))
    act := fun w (x, e, y, z) => (∃ z : Entity, ((Injeunggigwan w z) ∧ (Witak w e x y) ∧ Sym.Recipient w e z)) }

def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A27_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Seongneunginjeung w y)
    act := fun w (x, y) => (∃ c : Entity, ((Jijeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ Sym.Content w c y)) }

def A27_4.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A27_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopinttoneundanche w x)
    cond := fun w (x, e) => (Jijeonggijun w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A27_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A27_5.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, c) => (∃ a : Entity, ((Siheomgigwanjijeong w a y) ∧ Sym.Actor w a x ∧ ((Bujeongjijeong2 w k y) ∨ (Jeongjigiganjungsiheomsilsi w k y) ∨ (Jeongdangsayueopneunsiheommisilsi w k y) ∨ (Gijunwibansiheomsilsi w k y) ∨ (Jijeonggijunmichungjok w k y) ∨ (Siheomgyeolgwajojak w k y))))
    act := fun w (x, y, k, c) => ((∃ e : Entity, ((Siheomgigwanjijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ f : Entity, ((Eopmujeongjimyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Gigan w c)))) }

def A27_6.N1 : NormB (Entity) :=
  { src := "L000088.A27_6"
    kind := .obligation
    subject := fun w x => (Seongneunginjeungsincheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ (Injeungsusuryoburyeong w e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gyoyukpilyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000088.A28.P2"
    kind := .obligation
    subject := fun w (x, i) => (Boangeomsaeksuhaengja w x)
    cond := fun w (x, i) => (Boangeomsaekgyoyukhunryeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukhunryeonisu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Jijeonggyoyukgigwan w b) ∧ Sym.Recipient w e b)))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A28.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeonggyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y) ∨ (Jeongwajeongmiunyeong w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∀ y : Entity, ((Jijeonggijunmidal w y) → (Ilsijeokmidal w y))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000088.A28.P5"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gyoyukgigwanjijeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A29"
    kind := .obligation
    subject := fun w (x, i) => (Boangeomsaekjuche w x)
    cond := fun w (x, i) => (Boangeomsaekgirok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girokjakseong w e x i) ∧ (Guktogyotongburyeongbangsik w e i) ∧ (Girokyuji w e x i))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A30.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Hanggongboanwihyeopjeongbo w i) ∧ (Jeongboinji w x i))
    act := fun w (x, i, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jegong w e) ∧ (∃ y : Entity, (((Gwanryeonhaengjeonggigwan w y) ∨ (Gukjeminganhanggonggigu w y) ∨ (Deungrokgukgagwanryeongigwan w y) ∨ (Hanggonggisoyujadeung w y)) ∧ Sym.Recipient w e y)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A31.P1"
    kind := .obligation
    subject := fun w (x, k, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, b) => ((Bulbeopbanghaehaengwi w b) ∧ (Sym.evaluative2 "신속하게 대응하기 위하여" "L000088.A31.P1" w x b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gukgahanggongboanubalgyehoek w k) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A31.P2"
    kind := .obligation
    subject := fun w (y, k, j) => (Gonghangunyeongjadeung w y)
    cond := fun w (y, k, j) => ((Gukgahanggongboanubalgyehoek w k) ∧ (Ttareum w y k))
    act := fun w (y, k, j) => (∃ e j : Entity, ((Surip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e j ∧ (Jacheubalgyehoek w j) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000088.A31.P3"
    kind := .obligation
    subject := fun w (y, j) => (Gonghangunyeongjadeung w y)
    cond := fun w (y, j) => ((Jacheubalgyehoek w j) ∧ (Suripttoneunbyeongyeong w y j))
    act := fun w (y, j) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto16 : Entity, ((Guktogyotongbujanggwan w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Recipient w e y ∧ Sym.Object w e j))
    exempt := fun w (y, j) => (Gyeongmihanbyeongyeong w j) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A32"
    kind := .permission
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => (∃ t : Entity, ((Minganhanggongwihyeop w t) ∧ (OT.evaluative "신속한 대응이 필요한 경우" "L000088.A32" w t) ∧ Sym.Object w e t))
    act := fun w (x, i, e, c) => (∃ y : Entity, ((Gonghangunyeongjadeung w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Boanjochi w c i))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A34"
    kind := .permission
    subject := fun w (x, e, c, w') => (Gukga w x)
    cond := fun w (x, e, c, w') => ((OT.evaluative "예산의 범위에서" "L000088.A34" w e) ∧ (Hanggongboaneopmu w w') ∧ (Pilyobiyong w c w'))
    act := fun w (x, e, c, w') => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A35_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Jeongbogongyumokjeok w e c)
    act := fun w (x, e, c) => ((Hanggongboanjeongbochegyeguchuk w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A35_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => (Yocheongepilyo w e c)
    act := fun w (x, y, e, c) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongbojuche w y)) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A35_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Yogubateunja w y)
    cond := fun w (y, e, c) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ (Yocheongepilyo w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L000088.A27_2.I3" w y))
    act := fun w (y, e, c) => True
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L000088.A27_2.I3" w y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A37"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Chwisocheobun w k) ∧ ((Witakeopchejijeongchwiso w k) ∨ (Sangyonghwajujijeongchwiso w k) ∨ (Siheomgigwanjijeongchwiso w k) ∨ (Gyoyukgigwanjijeongchwiso w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A38.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Gwonhan w k) ∧ (Sosokgigwanjang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A38.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Eopmu w k) ∧ (Hanggongboangwanryeongigwandanche w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A39.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Hanggonggi w i) ∧ (Unhangjung w i) ∧ (Pason w x i) ∧ (Sym.evaluative2 "안전을 해칠 정도" "L000088.A39.P1" w k i) ∧ ¬ (QHaedang (.ref "L012524.A138.P1") w x))
    act := fun w (x, i, k) => True }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A39.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Hanggonggi w i) ∧ (Gyeryujung w i) ∧ (Pason w x i) ∧ (Sym.evaluative2 "안전을 해칠 정도" "L000088.A39.P1" w k i))
    act := fun w (x, i, k) => True }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000088.A40.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Hanggonggi w i) ∧ ((Hanggonggigangtal w x i) ∨ (Unhanggangje w x i)))
    act := fun w (x, i) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A40.P2"
    kind := .prohibition
    subject := fun w (x, k, p) => (Saram w x)
    cond := fun w (x, k, p) => (∃ i : Entity, (((Hanggonggigangtal w x i) ∨ (Unhanggangje w x i)) ∧ (Sasang w k p) ∧ (Saram w p)))
    act := fun w (x, k, p) => False }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000088.A40.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Beomjoe w k) ∧ (Yebieummo w x k))
    act := fun w (x, k) => False
    exempt := fun w (x, k) => (∃ a : Entity, ((Mokjeokbeomjoejasu w x k) ∧ (Jasu w a))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A41.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Saram w x) ∧ ¬ (QHaedang (.ref "L012524.A140") w x))
    cond := fun w (x, i, k) => ((Hanggongsiseol w i) ∧ (Anjeonunhanghaechim w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pason3 w e x i) ∨ (Jojakbanghae3 w e x i))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000088.A41.P2"
    kind := .prohibition
    subject := fun w (x, y, i, k) => (Saram w x)
    cond := fun w (x, y, i, k) => (∃ e : Entity, ((Je1hangjoe w x k) ∧ (Sasang w e y)))
    act := fun w (x, y, i, k) => True }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A44"
    kind := .prohibition
    subject := fun w (x, k, m) => (Saram w x)
    cond := fun w (x, k, m) => ((Hyudaettoneuntapjaegeumji w m) ∧ (Hyudaettoneuntapjae w x k))
    act := fun w (x, k, m) => False }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A46.P1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Saram w x)
    cond := fun w (x, e, k) => ((Hanggonggi w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Boanunhangjeohae w e k) ∨ (Chulipmuntalchulgugigijojak w e k)) ∧ (Pokhaenghyeopbakwigye w e))
    act := fun w (x, e, k) => True }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A46.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Saram w x)
    cond := fun w (x, e, k) => ((Hanggonggi w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hanggongginaepokhaeng w e k))
    act := fun w (x, e, k) => True }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A50.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Sinbunjeungmyeongseo w i) ∧ (Sinbunjeungmyeongseojesiyogu1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Wijobyeonjosinbunjeungmyeongseo w i))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000088.A50_2"
    kind := .declaration
    subject := fun w (x, a, y) => ((Beopin w x) ∨ (Daeriin w x y))
    cond := fun w (x, a, y) => True
    act := fun w (x, a, y) => (∀ a : Entity, (((Wibanhaengwi w a) ∧ (Yangbeoldaesang w a y) ∧ (Eopmugwanryeon w a x)) → (∃ e : Entity, ((Beolgeumhyeonggwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))))
    exempt := fun w (x, a, y) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000088.A50_2" w x a) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000088.A50_2" w x a)) }

def A39.P1 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A39.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A39.P2 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A39.N2 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A40.P1 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A40.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A40.P2 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k p : Entity, (Sym.NormB.violatedBy A40.N2 w (x, k, p)))
    capOk := fun w x m => True
    violates := [] }

def A40.P4 : SanctionB :=
  { src := "L000088", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A40.N4 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

def A41.P1 : SanctionB :=
  { src := "L000088.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A41.P2 : SanctionB :=
  { src := "L000088.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k y : Entity, (Sym.NormB.violatedBy A41.N2 w (x, y, i, k)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A42 : SanctionB :=
  { src := "L000088.A42", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ k c : Entity, ((Hangrobyeongyeong w k c) ∧ (Jeongsangunhangbanghae w k c) ∧ (∃ a : Entity, ((Sym.evaluative2 "위계" "L000088.A42" w a x) ∨ ((Sym.evaluative2 "위력" "L000088.A42" w a x) ∧ Sym.Actor w k x ∧ Sym.Object w k c ∧ (Unhangjung w c))))))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A43 : SanctionB :=
  { src := "L000088.A43", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e k : Entity, ((Jikmujiphaengbanghae w e x k) ∧ (Hanggonggiseunggaekanjeonhaechim w k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A44 : SanctionB :=
  { src := "L000088.A44", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k m : Entity, ((Hyudaettoneuntapjaegeumji w m) ∧ (Hyudaettoneuntapjae w x k)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 20000000))), ("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A45.S1 : SanctionB :=
  { src := "L000088.A45", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Gonghangunyeongbanghae w k x) ∧ ((Geojitsasilyupo w k x) ∨ (Wigyebanghae w k x))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A48.N1 : SanctionB :=
  { src := "L000088.A48", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Unhangbanghaejeongbojegong w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.P1 : SanctionB :=
  { src := "L000088.A49.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gijangdeungeopmubanghae w b))
    trigger := fun w x => (Gijangdeungeopmubanghae w x)
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A49.P1.Beolgeum : SanctionB :=
  { src := "L000088.A49.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gijangdeungeopmubanghae w b))
    trigger := fun w x => (Gijangdeungeopmubanghae w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A49.P2 : SanctionB :=
  { src := "L000088.A49.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jojongsilchulipgido w b))
    trigger := fun w x => ((Jojongsilchulipgido w x) ∨ (Gijangjisibulbok w x))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A49.P2.Beolgeum : SanctionB :=
  { src := "L000088.A49.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jojongsilchulipgido w b))
    trigger := fun w x => ((Jojongsilchulipgido w x) ∨ (Gijangjisibulbok w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A38_2 : Deeming :=
  { src := "L000088"
    who := fun w x => ((Injeunggigwanimjikwon w x) ∧ (Beolchikjeokyong1 w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000088
