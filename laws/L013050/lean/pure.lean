-- law: 소방장비관리법 | 법령ID: 013050 | MST: 286461
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013050
open Lawlean Lawlean.Sym

opaque Galeum : World → Entity → Prop
opaque Geojitbujeonginjeung1 : World → Entity → Prop
opaque Geomsadaehaeng1 : World → Entity → Prop
opaque Geomsu1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gojangbogo1 : World → Entity → Prop
opaque Gongdongsayonghyeopryeok : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanriunyong : World → Entity → Prop
opaque Gwanrijisi1 : World → Entity → Prop
opaque Gwanrihaengwi2 : World → Entity → Entity → Prop
opaque Gyoyukhunryeondaehaeng1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gumae1 : World → Entity → Prop
opaque Gumaegyeongu1 : World → Entity → Prop
opaque Gumaeyocheong1 : World → Entity → Prop
opaque Gumaehwakinsahang1 : World → Entity → Prop
opaque Gukhoejechul1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gibongyehoekmitsihaenggyehoeksurip : World → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Naeyongyeonsujijeongyocheong1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaenggigwanjijeong1 : World → Entity → Prop
opaque Dojangmitpyoji2 : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokpyo : World → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Byeongyeongdaesang : World → Entity → Entity → Prop
opaque Byeonsangmyeongryeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bunryu1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sagobogo1 : World → Entity → Prop
opaque Sagojosa1 : World → Entity → Prop
opaque Sayonggihanyeonjang1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seongneunganjeonseonghwakbopilyo : World → Entity → Prop
opaque Sobangeopmu : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgigwansonsil1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sidoganinsagyoryu1 : World → Entity → Prop
opaque Singyuchaeyong1 : World → Entity → Prop
opaque Sincheongseojechul1 : World → Entity → Prop
opaque Siltaejosa : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsu1 : World → Entity → Prop
opaque Eopmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongyeganeung : World → Entity → Entity → Prop
opaque Oebujeongbiuiroe3 : World → Entity → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongettareum : World → Entity → Prop
opaque Useonjeokyong1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ijeonjeolcha1 : World → Entity → Prop
opaque Insagyoryusayu1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeunggijunbujeokhap1 : World → Entity → Prop
opaque Injeungsuhaeng : World → Entity → Prop
opaque Injeungeopmusuhaenggyeongbipilyo : World → Entity → Prop
opaque Injeungchwiso2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaewonhwakbobanganmaryeon1 : World → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Prop
opaque Jeonnyeondo : World → Entity → Prop
opaque Jeonsanipryeok1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jehansayuhaedang1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josadanguseongunyeong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jiwonyocheongjaejijeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheolhoe : World → Entity → Prop
opaque Cheongmunhagi1 : World → Entity → Prop
opaque Chwideukgirokhangmok1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pyegiyejeong : World → Entity → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Hapdonghunryeonsilsi1 : World → Entity → Prop
opaque Haedangyeondo : World → Entity → Prop
opaque Hyeonhwangbunseok : World → Entity → Prop
opaque Hyeopryeokchejeguchuk1 : World → Entity → Prop
opaque Hyeopuihwakjeong1 : World → Entity → Prop
opaque Hwakinhu : World → Entity → Entity → Prop
opaque Hyogwajeoksuhaeng : World → Entity → Prop
opaque Hyoyuljeokunyong : World → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QUimu : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQGyeonggwajeon : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sobangeopmuhyoyulsuhaeng : World → Entity → Prop

opaque Sobangjangbigwanrisahang : World → Entity → Prop

opaque Sobangseobiseujilgaeseon : World → Entity → Prop

opaque Gukminanjeonganghwa : World → Entity → Prop

opaque Sobanggigwanjeongui : World → Entity → Prop
def Sobanggigwanjeongui.delegated : Delegated Unit :=
  { src := "L013050.A2.I3", instrument := "대통령령", what := "소방업무를 수행하는 기관의 범위(중앙119구조본부, 소방서 등)" }

opaque Sobangjangbiunyongjajeongui : World → Entity → Prop
def Sobangjangbiunyongjajeongui.delegated : Delegated Unit :=
  { src := "L013050.A2.I7", instrument := "대통령령", what := "소방장비를 직접 운용하는 사람의 범위(소방공무원, 의용소방대원 등)" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sobangjangbigwanrigibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jungjanggijeongchaekmokpyo : World → Entity → Prop

opaque Jedojeongbi : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Gisulhyeoksinchujin : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Sobangjangbigwanrisihaenggyehoek : World → Entity → Prop

opaque Yeongyegyehoek : World → Entity → Prop

opaque Hyeopuihwakjeong : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunjungyosahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunjungyosahang.delegated : Delegated Unit :=
  { src := "L013050.A4.P5", instrument := "대통령령", what := "수립된 기본계획 및 시행계획 중 중요한 사항의 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013050.A4.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립 등에 필요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidogwanrigyehoek : World → Entity → Prop

opaque Sidosihaenggyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sobangjangbigwanri : World → Entity → Prop

opaque Yeondo : World → Entity → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L013050.A5.P5", instrument := "대통령령", what := "시ㆍ도 관리계획과 시행계획의 수립절차 등" }

opaque Chujinsiljeok : World → Entity → Prop

opaque Jaewonhwakbobanganmaryeon : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosaganeung : World → Entity → Entity → Prop

opaque Jaryojechulyocheongganeung : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheongbateunja : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L013050.A7.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 관한 사항" }

opaque Sobangjangbigwanrisiltae : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bunryu : World → Entity → Entity → Entity → Prop

opaque Bunryugijun : World → Entity → Prop
def Bunryugijun.delegated : Delegated Unit :=
  { src := "L013050.A8.P2", instrument := "대통령령", what := "소방장비의 분류에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Chwideukyejeong : World → Entity → Entity → Prop

opaque Mulpummokrokpoham : World → Entity → Prop

opaque Mokrokhwa : World → Entity → Entity → Prop

opaque Mokrokhwajaryo : World → Entity → Prop
def Mokrokhwajaryo.delegated : Delegated Unit :=
  { src := "L013050.A9.P1", instrument := "행정안전부령", what := "물품을 목록화하는 데 필요한 자료의 내용과 통보 방법" }

opaque Mokrokhwayocheong : World → Entity → Prop

opaque Mokrokhwawanryo : World → Entity → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Prop

opaque Pyojungyugyeok : World → Entity → Prop

opaque Hanguksaneoppyojunjejeong : World → Entity → Prop

opaque Gwanryeongigwanpyojunjonjae : World → Entity → Prop

opaque Sobanggigwanjeonyong : World → Entity → Prop

opaque Gibongyugyeokdaesang : World → Entity → Prop

opaque Gibongyugyeok : World → Entity → Prop

opaque Gibongyugyeokjeongham : World → Entity → Prop

opaque Gibongyugyeokjongryugosi : World → Entity → Prop

opaque Gyugyeokseo : World → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Daehaenggigwanjijeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Pyojunhwasahang : World → Entity → Prop

opaque Pyojunhwasahangwiim : World → Entity → Prop
def Pyojunhwasahangwiim.delegated : Delegated Unit :=
  { src := "L013050.A10.P5", instrument := "대통령령", what := "소방장비의 표준화에 필요한 사항" }

opaque Dojangmitpyojijeongham : World → Entity → Entity → Prop

opaque Dojangmitpyoji : World → Entity → Prop

opaque Sobanggigwansosokgongmuwon : World → Entity → Prop

opaque Yusadojangpyoji : World → Entity → Prop

opaque Jeonghajianiham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop
def Injeungdaesang.delegated : Delegated Unit :=
  { src := "L013050.A12.P1", instrument := "대통령령", what := "인증 대상이 되는 소방장비의 범위" }

opaque Injeung : World → Entity → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L013050.A12.P3", instrument := "대통령령", what := "소방장비 인증의 기준·절차·방법·유효기간 및 운영에 필요한 사항" }

opaque Injeunggigwanjang : World → Entity → Prop

opaque Jejopanmaeja : World → Entity → Prop

opaque Injeungbateunjangbi : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Injeungchwisosasil : World → Entity → Prop

opaque Daetongryeongryeongjeonghaminjeungchwisogonggo : World → Entity → Prop
def Daetongryeongryeongjeonghaminjeungchwisogonggo.delegated : Delegated Unit :=
  { src := "L013050.A13.P2", instrument := "대통령령", what := "인증취소 공고의 방법 및 절차" }

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Jijeongsincheongbulga : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Injeunggirok : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jeongjiwiban : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Gongsinryeoksangsil : World → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Janggimieopmu : World → Entity → Prop

opaque Budangsincheonggeobu : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013050.A14.P8", instrument := "대통령령", what := "인증기관 지정 절차 및 취소·업무정지 세부기준" }

opaque Injeungyogeon : World → Entity → Prop
def Injeungyogeon.delegated : Delegated Unit :=
  { src := "L013050.A14.P1", instrument := "대통령령", what := "소방장비 인증에 필요한 인력·장비 등 요건" }

opaque Jidogamdokbangbeop : World → Entity → Prop
def Jidogamdokbangbeop.delegated : Delegated Unit :=
  { src := "L013050.A14.P5", instrument := "대통령령", what := "지도·감독 및 지원의 방법" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L013050.A14.P2", instrument := "행정안전부령", what := "인증기관 지정 신청 방법" }

opaque Girokbangbeop : World → Entity → Prop
def Girokbangbeop.delegated : Delegated Unit :=
  { src := "L013050.A14.P4", instrument := "행정안전부령", what := "인증 기록 작성·보관 방법" }

opaque Injeunggigwaneurojijeongbateuryeoneunja : World → Entity → Prop

opaque Yogeongatchum : World → Entity → Prop

opaque Injeunggigwanjijeongchwisottoneuneopmujeongji : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Injeungmyeonje : World → Entity → Entity → Prop

opaque Sanghoinjeonghyeopjeong : World → Entity → Entity → Prop

opaque Injeonggyeyak : World → Entity → Entity → Prop

opaque Oegukinjeunggigwan : World → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Sobangjangbiinjeung : World → Entity → Prop

opaque Sobangcheongjanggosi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Entity → Prop

opaque Eopmujeongjiuryeo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop
def Guksechenapcheobun.delegated : Delegated Unit :=
  { src := "L013050.A17.P3", instrument := "국세징수법", what := "국세 체납처분의 예에 따른 징수 방법" }

opaque Gwajinggeumsahang : World → Entity → Prop
def Gwajinggeumsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액과 그 밖에 필요한 사항" }

opaque Gwajinggeumjeolchasahang : World → Entity → Prop
def Gwajinggeumjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금 부과·징수에 필요한 사항" }

opaque Gwajinggeum : World → Entity → Prop

opaque Gumaejaryo : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Gumaejeolcha : World → Entity → Entity → Prop

opaque Gumaehwakinsahang : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gumaegyeongu : World → Entity → Entity → Prop

opaque Sobangjangbigwanridamdang : World → Entity → Prop

opaque Gwanrijisi : World → Entity → Entity → Entity → Prop

opaque Chwideukgirokhangmok : World → Entity → Entity → Prop

opaque Sobanggigwan : World → Entity → Prop

opaque Daetongryeongryeonggumaejaryo : World → Entity → Entity → Prop
def Daetongryeongryeonggumaejaryo.delegated : Delegated Unit :=
  { src := "L013050.A18.P1", instrument := "대통령령", what := "소방장비 구매에 필요한 자료의 종류" }

opaque Daetongryeongryeonggumaesahang : World → Entity → Entity → Prop
def Daetongryeongryeonggumaesahang.delegated : Delegated Unit :=
  { src := "L013050.A18.P2.I3", instrument := "대통령령", what := "구매 전 확인할 그 밖의 사항" }

opaque Gumaewonchikgoryeo : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Tumyeonghyoyulhwakbo : World → Entity → Prop

opaque Usujangbidoip : World → Entity → Prop

opaque Unyongseongjeungjin : World → Entity → Prop

opaque Unyongpyeonui : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sobanggigwanuijang : World → Entity → Prop

opaque Pummyeongpummokgyugyeok : World → Entity → Entity → Prop

opaque Jeonmungauigyeon : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jejosuipja : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Teukjeonggyugyeok : World → Entity → Entity → Prop

opaque Hyoyulsuhaeng : World → Entity → Entity → Prop

opaque Teuksuseongpumjilgoryeo : World → Entity → Entity → Prop

opaque Gyeoljeongjeolchabangbeop : World → Entity → Prop
def Gyeoljeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013050.A19.P4", instrument := "대통령령", what := "소방장비 규격 및 특정규격 등의 결정 절차·방법 등에 관한 사항" }

opaque Gumaeyocheong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gumaehuimangjangbi : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonjeongyocheongbateum : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Prop

opaque Seonjeongbangbeopjeolcha : World → Entity → Prop

opaque Seonjeongbangbeopjeolchajeongham : World → Entity → Prop
def Seonjeongbangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소방장비 선정 방법·절차 등에 관한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sobangjangbigumae : World → Entity → Entity → Prop

opaque Sobanggigwanjang : World → Entity → Prop

opaque Geomsu : World → Entity → Entity → Prop

opaque Hwakinhangmok : World → Entity → Entity → Prop

opaque Jeonmungeomsaban : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongettareun : World → Entity → Prop
def Haengjeonganjeonburyeongettareun.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "전문검사반 편성 방법" }

opaque Daetongryeongryeongsobangjangbi : World → Entity → Prop
def Daetongryeongryeongsobangjangbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소방자동차 등 전문기관 검사 대상 소방장비" }

opaque Sobangjangbijeonmungigwan : World → Entity → Prop

opaque Geomsadaehaeng : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwanrihaengwi : World → Entity → Prop

opaque Gwangyebeopryeonggijun : World → Entity → Entity → Prop
def Gwangyebeopryeonggijun.delegated : Delegated Unit :=
  { src := "L013050.A22.P1", instrument := "관계 법령", what := "자동차관리법·고압가스 안전관리법·항공안전법 등에서 정하는 기준" }

opaque Sosoksobanggigwan : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Entity → Prop

opaque Gaeinbohojangbi : World → Entity → Prop
def Gaeinbohojangbi.delegated : Delegated Unit :=
  { src := "L013050.A23.P2", instrument := "대통령령", what := "방화복 등 소방공무원에게 지급하는 개인보호장비" }

opaque Boyugijunjeokyong : World → Entity → Entity → Prop
def Boyugijunjeokyong.delegated : Delegated Unit :=
  { src := "L013050.A23.P1", instrument := "행정안전부령", what := "소방장비의 보유기준" }

opaque Gwanrijeonhwanganeung : World → Entity → Entity → Prop

opaque Boyujungdongilsido : World → Entity → Entity → Prop

opaque Gaeinbohojangbigajyeogamganeung : World → Entity → Entity → Prop

opaque Insagyoryusayu : World → Entity → Entity → Prop

opaque Sidoganinsagyoryu : World → Entity → Entity → Prop

opaque Ijeonjeolcha : World → Entity → Entity → Prop

opaque Jaegogwanridaesangjangbi : World → Entity → Prop
def Jaegogwanridaesangjangbi.delegated : Delegated Unit :=
  { src := "L013050.A25.P1", instrument := "대통령령", what := "사용빈도가 높거나 재고를 유지할 필요가 있는 소방장비" }

opaque Jaegogwanrigijunjeongham : World → Entity → Entity → Prop

opaque Jaegojeokjeongyuji : World → Entity → Entity → Prop

opaque Jaegogwanri : World → Entity → Entity → Prop

opaque Yecheuksuyoryangsahang : World → Entity → Prop
def Yecheuksuyoryangsahang.delegated : Delegated Unit :=
  { src := "L013050.A25.P2", instrument := "대통령령", what := "소방장비 재고관리기준 수립 시 고려할 사항(예측수요량 등)" }

opaque Goryeoham : World → Entity → Entity → Prop

opaque Hyeonhwanggwanrisahang : World → Entity → Entity → Prop

opaque Jaegogwanrigijun : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Jeonsanipryeok : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "기록하는 방법" }

opaque Naeyongyeonsu : World → Entity → Prop

opaque Naeyongyeonsujeonghada : World → Entity → Entity → Prop

opaque Mijeongsobangjangbi : World → Entity → Entity → Prop

opaque Naeyongyeonsujijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Sayonggihanyeonjang : World → Entity → Entity → Entity → Prop

opaque Naeyongyeonsugyeonggwa : World → Entity → Prop

opaque Seongneunghwakin : World → Entity → Entity → Prop
def Seongneunghwakin.delegated : Delegated Unit :=
  { src := "L013050.A27.P3", instrument := "대통령령", what := "내용연수 경과 소방장비의 성능 확인 방법" }

opaque Seongneunghwakinbateum : World → Entity → Entity → Prop

opaque Choedaesayonggiganbeomwi : World → Entity → Entity → Prop

opaque Naeyongyeonsumijeong : World → Entity → Prop

opaque Naeyongyeonsujojeong : World → Entity → Entity → Entity → Prop

opaque Jodalcheongjangjeonghannaeyongyeonsujeokyonggonran : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaegogwanrigyeolgwa : World → Entity → Entity → Prop

opaque Eopeojim : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Byeonsangmyeongryeong : World → Entity → Entity → Prop

opaque Sobangeopmugwanryeonsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbyeonsangjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimbyeonsangjeolcha.delegated : Delegated Unit :=
  { src := "L013050.A28.P1", instrument := "대통령령", what := "변상명령의 방법과 절차" }

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Sobangjangbiunyongja : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Unyongjehan : World → Entity → Entity → Prop

opaque Jehansayuhaedang : World → Entity → Entity → Prop

opaque Hwajaeanjeonjosa : World → Entity → Prop

opaque Sobanghwaldong : World → Entity → Prop

opaque Sobangjiwonhwaldong : World → Entity → Prop

opaque Saenghwalanjeonhwaldong : World → Entity → Prop

opaque Sobanggyoyukhunryeon : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제29조제2항제6호: 소방장비 운용을 제한할 수 있는 그 밖의 경우" }

opaque Unyongjeolcha : World → Entity → Prop
def Unyongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제29조제3항: 소방장비의 운용 및 운용제한 절차 등에 관한 사항" }

opaque Sichaeksurip : World → Entity → Prop

opaque Sobangjangbiunyong : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonbatda : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeondaehaeng : World → Entity → Entity → Prop

opaque Jijeonggigwandanche : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013050.A30.P2", instrument := "대통령령", what := "교육ㆍ훈련을 받는 방법(바에 따라)" }

opaque Hawisahangjeongham : World → Entity → Prop
def Hawisahangjeongham.delegated : Delegated Unit :=
  { src := "L013050.A30.P4", instrument := "대통령령", what := "소방장비운용자의 육성과 능력 향상에 관한 사항, 교육ㆍ훈련의 내용 및 기간 등에 필요한 사항" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sajeok : World → Entity → Prop

opaque Jeokhaphajianeum : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gwanjesiseutemgongdonghwalyong : World → Entity → Prop
def Gwanjesiseutemgongdonghwalyong.delegated : Delegated Unit :=
  { src := "L013050.A32.P1", instrument := "대통령령", what := "관제시스템의 공동활용 등 협력체제에 관한 사항" }

opaque Hyeopryeokchejeguchuk : World → Entity → Entity → Prop

opaque Hyeopryeokcheje : World → Entity → Prop

opaque Hapdonghunryeonsilsi : World → Entity → Entity → Prop

opaque Jiyeoksobangeopmu : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Jiwonyocheongjaejijeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sobanghoejeonikhanggonggi : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Sobangjadongchadeung : World → Entity → Prop
def Sobangjadongchadeung.delegated : Delegated Unit :=
  { src := "L013050.A33.P2", instrument := "대통령령", what := "점검의 전부 또는 일부를 전문기관에 대행시키는 소방장비의 범위" }

opaque Daehaeng : World → Entity → Entity → Prop

opaque Sobangjangbigojang : World → Entity → Prop

opaque Sobangjangbigwanrigongmuwon : World → Entity → Prop

opaque Gojangbogo : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Sagobogo : World → Entity → Entity → Prop

opaque Sagobogobateum : World → Entity → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Josadanguseongunyeong : World → Entity → Entity → Prop

opaque Josadanguseongunyeongsahang : World → Entity → Prop
def Josadanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013050.A34.P5", instrument := "대통령령", what := "조사단의 구성 및 운영에 필요한 사항" }

opaque Haengjeonganjeonburyeongbogobangbeop : World → Entity → Prop
def Haengjeonganjeonburyeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L013050.A34.P1", instrument := "행정안전부령", what := "소방장비 고장발생 등의 보고 방법" }

opaque Haengjeonganjeonburyeongbogobangbeop2 : World → Entity → Prop
def Haengjeonganjeonburyeongbogobangbeop2.delegated : Delegated Unit :=
  { src := "L013050.A34.P2", instrument := "행정안전부령", what := "소방장비 사고의 보고 방법" }

opaque Haengjeonganjeonburyeongbogobangbeop3 : World → Entity → Prop
def Haengjeonganjeonburyeongbogobangbeop3.delegated : Delegated Unit :=
  { src := "L013050.A34.P3", instrument := "행정안전부령", what := "소방장비 사고의 소방청장 보고 방법" }

opaque Jeongbi : World → Entity → Prop

opaque Bogosuryeong : World → Entity → Entity → Prop

opaque Jeongbiwanryo : World → Entity → Prop

opaque Jeokjeongjeongbihwakin : World → Entity → Entity → Prop

opaque Oebujeongbiuiroe : World → Entity → Entity → Prop

opaque Jeongbiuiroegigwan : World → Entity → Prop

opaque Junganggingeupgujotongjedanjangdongwon : World → Entity → Entity → Prop

opaque Jaenanhyeonjangjiwondan : World → Entity → Prop

opaque Jiwondanguseong : World → Entity → Entity → Prop

opaque Jiwondanunyeong : World → Entity → Entity → Prop

opaque Jaenanhyeonjangjeongbijiwonjeolcha : World → Entity → Prop
def Jaenanhyeonjangjeongbijiwonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재난현장 소방장비 정비지원의 절차, 방법 등" }

opaque Jaenanhyeonjangjeongbijiwon : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Gingeupgujogigwan : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Josageungeo : World → Entity → Entity → Prop

opaque Bulyonggyeoljeongganeung : World → Entity → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Sayongbulneung : World → Entity → Prop

opaque Sayongbulyo : World → Entity → Prop

opaque Bulyongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jonghapgeomto : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Bulyonggyeoljeong : World → Entity → Prop

opaque Sayongdoem : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Jeojangmaechenaejang : World → Entity → Prop

opaque Jeojangjaryosakjehwakin : World → Entity → Entity → Prop

opaque Yangyeoganeung : World → Entity → Prop

opaque Musangyangyeogyeoljeong : World → Entity → Entity → Prop

opaque Gaebaldosangguk : World → Entity → Prop

opaque Jeongbiganeung : World → Entity → Entity → Prop

opaque Seongneungyujijeongbi : World → Entity → Entity → Prop

opaque Gongyujaesanmusangyangyeogyeoljeong : World → Entity → Entity → Prop

opaque Daesanggukseonjeonggijun : World → Entity → Prop
def Daesanggukseonjeonggijun.delegated : Delegated Unit :=
  { src := "L013050.A39_2.P3", instrument := "대통령령", what := "무상양여 대상국 선정 기준과 절차 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheomdansobangjangbi : World → Entity → Prop

opaque Sobangjangbi : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Jijeongyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjanghoetsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013050.A40.P4", instrument := "대통령령", what := "첨단소방장비 지정의 대상ㆍ기준ㆍ심사ㆍ절차ㆍ유효기간 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheomdansobangjangbijijeong : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L013050.A41.P3", instrument := "대통령령", what := "제1항 지정 취소 및 제2항 철회의 절차, 방법 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gumaeteukryejeokyong : World → Entity → Prop

opaque Gumaegwanriunyongja : World → Entity → Prop

opaque Jangbihaengwi : World → Entity → Entity → Prop

opaque Sosokgigwansonsil : World → Entity → Entity → Prop

opaque Seongneung : World → Entity → Prop

opaque Seongneungpyeonggasuhaeng : World → Entity → Prop
def Seongneungpyeonggasuhaeng.delegated : Delegated Unit :=
  { src := "L013050.A43.P2", instrument := "대통령령", what := "성능평가의 수행주체, 대상, 기준, 방법 등에 필요한 사항" }

opaque Sibeomunyongganeung : World → Entity → Entity → Prop

opaque Jaenanhyeonjangunyongjeokhap : World → Entity → Prop

opaque Sibeomunyeongchamyeo : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Entity → Prop

opaque Seongneungpyeongga : World → Entity → Prop

opaque Sibeomunyeong : World → Entity → Prop

opaque Doippilyo : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Chujinsaeop : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Tonghapgwanrisiseutem : World → Entity → Prop

opaque Gwanricheoljeo : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Pihaebosangdamboboheomgaip : World → Entity → Prop

opaque Pihaedaechaekmaryeon : World → Entity → Entity → Prop

opaque Sonhaeboheomsangpumseonjeong : World → Entity → Entity → Prop

opaque Sonhaeboheomsangpum : World → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Entity → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소방장비 손해보험상품 선정의 기준ㆍ절차 등 사항" }

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Eopmudaehaengsusuryo : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Eopmudaehaengsusuryojigeupbangbeop : World → Entity → Prop
def Eopmudaehaengsusuryojigeupbangbeop.delegated : Delegated Unit :=
  { src := "L013050.A49", instrument := "대통령령", what := "업무대행수수료 지급의 방법 및 기준" }

opaque Cheobun : World → Entity → Prop

opaque Cheobunhagi : World → Entity → Entity → Prop

opaque Cheongmunhagi : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Injeunggigwanjijeongchwisojeongji : World → Entity → Prop

opaque Senteosaeopsojijeongchwisojeongji : World → Entity → Prop

opaque Cheomdanjangbijijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop

opaque Injeungwibanhaengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongwibanhaengwi : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sobangcheongjangttoneunsidojisa : World → Entity → Prop

def Sobangjangbijeongui : World → Entity → Prop :=
  fun w x => (Jangbi w x)

def Sobangeopmujeongui : World → Entity → Prop :=
  fun w x => (Sobangeopmu w x)

def Gwanrijeongui : World → Entity → Entity → Prop :=
  fun w e x => (Gwanrihaengwi2 w e x)

def Unyongjeongui : World → Entity → Entity → Prop :=
  fun w e c => (Unyong w e c)

def Naeyongyeonsujeongui : World → Entity → Prop :=
  fun w x => (Naeyongyeonsu w x)

def Jungyosahang : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongeurojeonghaneunjungyosahang w x)

def Gwanri : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Gwanrihaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))

def A1.N1 : NormB (Entity) :=
  { src := "L013050.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Sobangeopmuhyoyulsuhaeng w auto1) ∧ (Mokjeok w x auto1))) ∧ (Sobangjangbigwanrisahang w x) ∧ (Sobangseobiseujilgaeseon w x) ∧ (Gukminanjeonganghwa w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beopryul w b) ∧ (x = b)))
    cond := fun w (x, y) => ((Sobangjangbi w y) ∧ (Gwanri1 w y))
    act := fun w (x, y) => (∀ z : Entity, (((Beopryul w z) ∧ (z ≠ x)) → (∃ e : Entity, ((Useonjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A4.P1"
    kind := .obligation
    subject := fun w (x, p, c, k) => (Sobangcheongjang w x)
    cond := fun w (x, p, c, k) => ((Sobangeopmu w k) ∧ (Jonghapgyehoek w k) ∧ (Hyogwajeoksuhaeng w k))
    act := fun w (x, p, c, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Sobangjangbigwanrigibongyehoek w p) ∧ (GiganQ (.period { years := 5 }) w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sobangcheongjang w x)
    cond := fun w (x, p, c) => ((Sobangjangbigwanrigibongyehoek w p) ∧ Sym.Content w c p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Jungjanggijeongchaekmokpyo w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Sobangcheongjang w x)
    cond := fun w (x, p, c) => (Sobangjangbigwanrigibongyehoek w p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Jedojeongbi w c))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Sobangcheongjang w x)
    cond := fun w (x, p, c) => (Sobangjangbigwanrigibongyehoek w p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Chujingyehoek w c))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Sobangcheongjang w x)
    cond := fun w (x, p, c) => (Sobangjangbigwanrigibongyehoek w p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Gisulhyeoksinchujin w c))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Sobangcheongjang w x)
    cond := fun w (x, p, c) => (Sobangjangbigwanrigibongyehoek w p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Jaewonhwakbo w c))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Sobangcheongjang w x)
    cond := fun w (x, p, c) => (Sobangjangbigwanrigibongyehoek w p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Gitapilyosahang w c))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013050.A4.P3"
    kind := .obligation
    subject := fun w (x, q) => (Sobangcheongjang w x)
    cond := fun w (x, q) => (∃ p : Entity, (Sobangjangbigwanrigibongyehoek w p))
    act := fun w (x, q) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e q ∧ (Sobangjangbigwanrisihaenggyehoek w q) ∧ (GiganQ (.period { years := 1 }) w e))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A4.P4"
    kind := .obligation
    subject := fun w (x, p, c) => (Sobangcheongjang w x)
    cond := fun w (x, p, c) => ((Gibongyehoekmitsihaenggyehoeksurip w x) ∧ (Yeongyegyehoek w c))
    act := fun w (x, p, c) => (Yeongyeganeung w p c) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013050.A4.P5"
    kind := .obligation
    subject := fun w (x, p) => (Sobangcheongjang w x)
    cond := fun w (x, p) => ((Gibongyehoekmitsihaenggyehoeksurip w x) ∧ Sym.Object w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopuihwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ f : Entity, ((Gukhoejechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f p)))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013050.A4.P5"
    kind := .declaration
    subject := fun w (x, p) => (Sobangcheongjang w x)
    cond := fun w (x, p) => (∃ q : Entity, ((Jungyosahang w q) ∧ (Byeongyeongdaesang w p q)))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopuihwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ f : Entity, ((Gukhoejechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f p)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Sido w k) ∧ (Sosok w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidogwanrigyehoek w c) ∧ (∃ auto2 : Entity, ((QMada (.period { years := 5 }) w auto2) ∧ (Gigan2 w e auto2))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => ((Sidogwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Mokpyo w k)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => ((Sidogwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Hyeonhwangbunseok w k)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => ((Sidogwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Gwanriunyong w k)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => ((Sidogwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Gongdongsayonghyeopryeok w k)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => ((Sidogwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Jaewonhwakbo w k)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => ((Sidogwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Pilyosahang w k)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013050.A5.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Sidogwanrigyehoek w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidosihaenggyehoek w c) ∧ (∃ auto3 : Entity, ((Maenyeon w auto3) ∧ (Yeondo w c auto3))) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013050.A5.P3" w c k))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (((Sidosihaenggyehoek w c) ∧ (∃ auto4 : Entity, ((Jeonnyeondo w auto4) ∧ (Yeondo w c auto4)))) ∨ (∃ auto5 : Entity, ((Haedangyeondo w auto5) ∧ (Yeondo w c auto5))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sobangcheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013050.A6"
    kind := .obligation
    subject := fun w (x, e, c, r, m) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, r, m) => (((Gibongyehoek w c) ∨ (Sihaenggyehoek w c) ∨ (Sidogwanrigyehoek w c) ∨ (Sidosihaenggyehoek w c)) ∧ (OT.evaluative "효과적으로 추진하기 위하여 필요한" "L013050.A6" w r) ∧ (OT.evaluative "지속적이고 안정적으로 확보할 수 있는" "L013050.A6" w m))
    act := fun w (x, e, c, r, m) => (∃ e : Entity, ((Jaewonhwakbobanganmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r ∧ Sym.Content w e m)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∨ (Sihaenggyehoek w i))
    act := fun w (x, i) => ((Sobangjangbigwanrisiltae w i) ∧ (Siltaejosaganeung w x i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A7.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sobangcheongjang w x)
    cond := fun w (x, y, k) => ((Siltaejosa w k) ∧ (∃ auto7 : Entity, ((Jaryo w auto7) ∧ (Pilyo w k auto7))))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoyocheongbateunja w y e)
    cond := fun w (y, e) => (∃ x : Entity, ((Sobangcheongjang w x) ∧ (Jaryoyocheongbateunja w y e)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013050.A7.P2" w y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Sobangjangbi w i) ∧ (Sym.evaluative2 "효율적이고 적정하게 관리하기 위하여" "L013050.A8.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A9.P1"
    kind := .obligation
    subject := fun w (x, b, i) => ((Sobanggigwanjang w x) ∧ (Sosok w x b))
    cond := fun w (x, b, i) => (((Boyu w b i) ∨ (Chwideukyejeong w b i)) ∧ ¬ (Mulpummokrokpoham w i))
    act := fun w (x, b, i) => (∃ e c : Entity, ((Mokrokhwayocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jodalcheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A9.P2"
    kind := .obligation
    subject := fun w (x, b, i, a) => ((Sobanggigwanjang w x) ∧ (Sosok w x b))
    cond := fun w (x, b, i, a) => ((Mokrokhwawanryo w a i) ∧ (Yocheongettareum w a))
    act := fun w (x, b, i, a) => (∃ e c : Entity, ((Gyeolgwatongji w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sobangcheongjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A10.N1 : NormB (Entity) :=
  { src := "L013050.A10.P1"
    kind := .declaration
    subject := fun w x => (Pyojungyugyeok w x)
    cond := fun w x => ((Hanguksaneoppyojunjejeong w x) ∨ (Gwanryeongigwanpyojunjonjae w x))
    act := fun w x => True
    exempt := fun w x => ((Sobanggigwanjeonyong w x) ∨ (Gibongyugyeokdaesang w x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L013050.A10.P2"
    kind := .declaration
    subject := fun w x => (Gibongyugyeokjeongham w x)
    cond := fun w x => (Gibongyugyeokjongryugosi w x)
    act := fun w x => True }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A10.P3"
    kind := .obligation
    subject := fun w (x, e, a, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, a, c) => ((Gyugyeokseo w c) ∧ (Jejeonggaejeongpyeji w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013050.A10.P3" w a e))
    act := fun w (x, e, a, c) => (∃ e2 b : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Jodalcheongjang w b))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A10.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => ((Gyugyeokseo w c) ∧ (Jejeonggaejeongpyeji w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Sidojisa w b))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A10.P4"
    kind := .power
    subject := fun w (x, e, y) => (Sobangcheongjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Daehaenggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehaenggigwan w y))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013050.A10.P4"
    kind := .power
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Dojangmitpyojijeongham w e x) ∧ Sym.Object w e c ∧ (Dojangmitpyoji w c)))
    exempt := fun w (x, c) => (∃ y : Entity, ((Jeonghajianiham w c) ∧ (Sidojisa w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A11.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Sobanggigwansosokgongmuwon w x)
    cond := fun w (x, c) => ((Dojangmitpyoji w c) ∨ (Yusadojangpyoji w c))
    act := fun w (x, c) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => ((Sobangjangbi w y) ∧ (Injeungdaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A12.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (((Jejoja w x) ∨ (Panmaeja w x)) ∧ (Sobangjangbi w z) ∧ (Injeungbateum w x z))
    cond := fun w (x, z, e) => True
    act := fun w (x, z, e) => (∃ w' : Entity, (∃ e : Entity, ((Injeungsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Injeunggigwan w w') ∧ Sym.Object w e z))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A13.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Injeunggigwanjang w x)
    cond := fun w (x, i, a) => ((Jejopanmaeja w i) ∧ (Injeungbateunjangbi w i a) ∧ ((Geojitbujeonginjeung1 w a) ∨ (Injeunggijunbujeokhap1 w i)))
    act := fun w (x, i, a) => (∃ e : Entity, (Injeungchwiso2 w e a))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Injeunggigwanjang w x)
    cond := fun w (x, c) => ((Injeungchwisosasil w c) ∧ (∃ e : Entity, (Injeungchwiso2 w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => ((Yogeongatchum w y) ∧ (Injeungyogeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Injeunggigwaneurojijeongbateuryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sobangcheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Jijeong1 w auto11) ∧ Sym.Object w e auto11))))
    exempt := fun w (x, e) => ((JijeongchwisohuQGyeonggwajeon (.period { years := 2 }) w x) ∧ (Jijeongsincheongbulga w x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (Injeungeopmusuhaenggyeongbipilyo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Injeunggigwan w x)
    cond := fun w (x, k, c) => ((Injeungsuhaeng w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ c : Entity, ((Injeunggirok w c k) ∧ Sym.Actor w c x)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (Seongneunganjeonseonghwakbopilyo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Injeunggigwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e y)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => ((Injeunggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Yogeonbujeokhap w y) ∨ (Janggimieopmu w y) ∨ (Gongsinryeoksangsil w y) ∨ (Budangsincheonggeobu w y) ∨ (Bujeonghaengwi w y) ∨ (Jeongjiwiban w y)))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A14.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (Injeunggigwanjijeongchwisottoneuneopmujeongji w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A15"
    kind := .power
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Injeungdaesang w i) ∧ (∃ e : Entity, ((Sanghoinjeonghyeopjeong w e i) ∨ (∃ e : Entity, (((Injeungbateum w e i) ∧ (Oegukinjeunggigwan w e)) ∨ (∃ e : Entity, ((Injeonggyeyak w e i) ∧ (Oegukgigwan w e))))))))
    act := fun w (x, i) => (∃ e : Entity, (Injeungmyeonje w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A17.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => ((Eopmujeongjimyeongryeong w x i) ∧ (Eopmujeongjiuryeo w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gwajinggeumbugwa w e x) ∧ Sym.Object w e c ∧ (Gwajinggeum w c) ∧ Sym.Recipient w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w e x) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A17.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => ((Gwajinggeumbugwacheobun w y x) ∧ (∃ auto13 : Entity, ((Napbugihan1 w auto13) ∧ (Gwajinggeumminap w y auto13))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Guksechenapcheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sobanggigwanjang w x)
    cond := fun w (x, i, k, a) => ((Gumaejeolcha w a k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gumaejaryo w c) ∧ (Daetongryeongryeonggumaejaryo w c i))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A18.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Sobanggigwanjang w x)
    cond := fun w (x, i, k, c) => (Gumaehwakinsahang1 w c)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Gumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sobangjangbi w i) ∧ (Hwakinhu w e c))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A18.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sobanggigwanjang w x)
    cond := fun w (x, i, a, e) => ((Chwideuk w a i) ∧ Sym.Actor w a x ∧ ¬ (Gumaegyeongu1 w a) ∧ (Sobangjangbi w i))
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Sobangjangbigwanrigongmuwon w y) ∧ (∃ e c : Entity, ((Gwanrijisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chwideukgirokhangmok1 w c) ∧ (Sym.timely "지체 없이" "L013050.A10.P3" w a e))))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A18_2"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Sobanggigwan w x))
    cond := fun w (x, i) => (∃ c : Entity, ((Wonchik w c) ∧ (Gumaewonchikgoryeo w x c) ∧ (Sobangjangbi w i)))
    act := fun w (x, i) => (Gumae w x i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobanggigwanuijang w x)
    cond := fun w (x, y, e) => ((Sobangjangbi w y) ∧ (Gumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Pummyeongpummokgyugyeok w c y) ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A19.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sobanggigwanuijang w x)
    cond := fun w (x, y, e, c) => ((Sobangjangbi w y) ∧ (Pummyeongpummokgyugyeok w c y))
    act := fun w (x, y, e, c) => (∃ e2 z : Entity, (((Jeonmunga w z) ∧ (Jeonmungauigyeon w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c) ∨ (∃ e3 w' : Entity, ((Jejosuipja w w') ∧ (Jaryoyocheong w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 w' ∧ Sym.Content w e3 c)))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A19.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sobanggigwanuijang w x)
    cond := fun w (x, y, e, c) => ((Sobangjangbi w y) ∧ (Hyoyulsuhaeng w e y) ∧ (Teuksuseongpumjilgoryeo w e y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Teukjeonggyugyeok w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A20.P1"
    kind := .power
    subject := fun w (x, k, y) => (Sobanggigwanjang w x)
    cond := fun w (x, k, y) => ((Gumaehuimangjangbi w y) ∧ (Goryeo w x y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gumaeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sobangcheongjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A20.P2.I1"
    kind := .power
    subject := fun w (x, i, k) => (Sobangcheongjang w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Seonjeongyocheongbateum w x k) ∧ (Goryeosahang w c)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A20.P2.I2"
    kind := .power
    subject := fun w (x, i, k) => (Sobangcheongjang w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Seonjeongyocheongbateum w x k) ∧ (Goryeosahang w c)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A20.P2.I3"
    kind := .power
    subject := fun w (x, i, k) => (Sobangcheongjang w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Seonjeongyocheongbateum w x k) ∧ (Goryeosahang w c)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sobanggigwanjang w x)
    cond := fun w (x, i, k) => ((Sobangjangbi w i) ∧ (Sobangjangbigumae w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Geomsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hwakinhangmok w c i))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A21.P2"
    kind := .permission
    subject := fun w (x, i, k, b) => (Sobanggigwanjang w x)
    cond := fun w (x, i, k, b) => ((Sobangjangbi w i) ∧ (QGeomsa (.ref "L013050.A21.P1") w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, b) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jeonmungeomsaban w b) ∧ (Haengjeonganjeonburyeongettareun w e)))
    alt := fun w (x, i, k, b) => False }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A21.P3"
    kind := .obligation
    subject := fun w (x, i, k, b) => (Sobanggigwanjang w x)
    cond := fun w (x, i, k, b) => ((Sobangjangbi w i) ∧ (Daetongryeongryeongsobangjangbi w i) ∧ (Sobangjangbigumae w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, b) => (∃ e : Entity, ((Geomsadaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sobangjangbijeonmungigwan w b) ∧ (Jijeong1 w e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Sobanggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Sobangjangbi w i) ∧ (Boyu w x i))
    act := fun w (x, i) => ((Gwangyebeopryeonggijun w x i) ∧ (Sym.evaluative2 "안전하게" "L013050.A22.P1" w x i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sobangjangbigwanrigongmuwon w x)
    cond := fun w (x, i) => ((Sobangjangbi w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => ((OT.evaluative "선량한 관리자의 의무" "L013050.A22.P2" w x) ∧ (Sym.evaluative2 "항상 사용가능한 상태" "L013050.A22.P2" w x i) ∧ (Sym.evaluative2 "안전하게" "L013050.A22.P1" w x i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A22.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sobangjangbigwanrigongmuwon w x)
    cond := fun w (x, i, k) => ((Sobangjangbi w i) ∧ (Gwanri w x i) ∧ (Sosoksobanggigwan w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yangsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobanggigwanjang w x)
    cond := fun w (x, i) => (Sobangjangbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Boyugijunjeokyong w e i)))
    exempt := fun w (x, i) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A23.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sobanggigwanjang w x)
    cond := fun w (x, y) => ((Sobanggongmuwon w y) ∧ (Singyuchaeyong1 w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gaeinbohojangbi w z))))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "신규 채용 이전에 교육 등을 위하여 필요한 경우" "L013050.A23.P2" w y) ∧ (Sym.timely "미리" "L013050.A23.P2" w e y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A24.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Sobanggigwanjang w x)
    cond := fun w (x, c, k) => (Boyujungdongilsido w k c)
    act := fun w (x, c, k) => (Gwanrijeonhwanganeung w x c) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A24.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Sobanggongmuwon w x)
    cond := fun w (x, c, e) => ((Gaeinbohojangbi w c) ∧ (Jigeupbateum w x c) ∧ ((Insagyoryusayu1 w e) ∨ (Sidoganinsagyoryu1 w e)))
    act := fun w (x, c, e) => (Gaeinbohojangbigajyeogamganeung w x c) }

def A24.N3 : NormB (Entity) :=
  { src := "L013050.A24.P2"
    kind := .declaration
    subject := fun w c => (Gaeinbohojangbi w c)
    cond := fun w c => True
    act := fun w c => (Ijeonjeolcha1 w c) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A25.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Sobanggigwanuijang w x) ∧ (Sobanggigwan w b)))
    cond := fun w (x, i, c) => ((Sobangjangbi w i) ∧ (Jaegogwanridaesangjangbi w i))
    act := fun w (x, i, c) => ((Jaegogwanrigijunjeongham w c i) ∧ (Jaegojeokjeongyuji w c i) ∧ (Jaegogwanri w x i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A25.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Sobanggigwanuijang w x)
    cond := fun w (x, c, s) => ((Jaegogwanrigijunjeongham w c x) ∧ (Yecheuksuyoryangsahang w s))
    act := fun w (x, c, s) => (Goryeoham w x s) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A26.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Sobanggigwanjang w x)
    cond := fun w (x, i, s) => ((Sobangjangbi w i) ∧ (Boyu w x i) ∧ (Hyeonhwanggwanrisahang w s i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gwanri w x s))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A26.P2"
    kind := .permission
    subject := fun w (x, s) => (Sobanggigwanjang w x)
    cond := fun w (x, s) => ((Hyeonhwanggwanrisahang w s x) ∧ (∃ e : Entity, ((Jeonsanipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    act := fun w (x, s) => (∃ e : Entity, ((Galeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A27.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sobangjangbi w i)
    cond := fun w (x, i) => (Sobangjangbi w i)
    act := fun w (x, i) => (∃ x : Entity, ((Jodalcheongjang w x) ∧ (Naeyongyeonsujeonghada w x i))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobanggigwanjang w x)
    cond := fun w (x, i, e) => (Mijeongsobangjangbi w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Naeyongyeonsujijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sobangcheongjang w y)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A27.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Sobanggigwanjang w x)
    cond := fun w (x, i, k) => ((Naeyongyeonsugyeonggwa w i) ∧ (Seongneunghwakinbateum w x i))
    act := fun w (x, i, k) => (∃ e d : Entity, ((Sayonggihanyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d ∧ (Choedaesayonggiganbeomwi w i d))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A28.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sobanggigwan w x)
    cond := fun w (x, i, e) => ((Sobangjangbi w i) ∧ (∃ k : Entity, ((Jaegogwanrigyeolgwa w k i) ∧ ((Eopeojim w k i) ∨ (Hweson w k i)) ∧ (∃ f : Entity, ((Balgyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Byeonsangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiimbyeonsangjeolcha w e))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A28.P2"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Sobanggigwan w x)
    cond := fun w (x, i, e, c) => ((Sobangjangbi w i) ∧ (Hweson w c i) ∧ (Sobangeopmugwanryeonsayu w c i))
    act := fun w (x, i, e, c) => (∃ e y : Entity, ((Byeonsangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobanggigwanjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sobangjangbiunyongja w y) ∧ (Sobangjangbi w c) ∧ (∃ y : Entity, (Sobangjangbiunyongja w y))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Unyong w e c) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "그 기능 및 용도에 맞게" "L013050.A29.P1" w e c)))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A29.P2"
    kind := .power
    subject := fun w (x, e, c, a) => (Sobanggigwanjang w x)
    cond := fun w (x, e, c, a) => ((Sobangjangbi w c) ∧ ¬ (∃ a : Entity, ((Jehansayuhaedang1 w a) ∧ Sym.Object w a c)))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Unyongjehan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c, a) => (∃ a : Entity, (Jehansayuhaedang w a c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A30.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ n : Entity, ((Sobangjangbiunyongja w n) ∧ (Hyoyuljeokunyong w i) ∧ (Pilyo1 w i)))
    act := fun w (x, i) => (Sichaeksurip w x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sobangjangbiunyongja w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Daetongryeongryeongjeongham w t) ∧ (Gyoyukhunryeon w t)))
    act := fun w (x, e) => (∃ y : Entity, (((Sobangcheongjang w y) ∨ (Sidojisa w y)) ∧ (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto15 : Entity, ((Gyoyukhunryeon w auto15) ∧ Sym.Content w e auto15)))))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ g : Entity, ((Jijeonggigwandanche w g) ∧ (OT.evaluative "전문성과 능력 향상을 위하여" "L013050.A30.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyoyukhunryeondaehaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto16 : Entity, ((Gyoyukhunryeon w auto16) ∧ Sym.Content w e2 auto16)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sobanggigwanjang w x)
    cond := fun w (x, i) => (Sobangjangbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A31.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sobanggigwanjang w x)
    cond := fun w (x, i, e) => (((Sobangjangbi w i) ∧ (∃ e2 : Entity, ((Jeokhaphajianeum w e2 i) ∧ Sym.Actor w e2 x))) ∨ (OT.evaluative "그 밖에 특별한 사유" "L013050.A31.P2" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A31.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sobanggigwanjang w x)
    cond := fun w (x, y, i) => ((Sobanggongmuwon w y) ∧ (Sobangjangbi w i) ∧ (Sosok w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L013050.A7.P2" w y) ∧ (Sajeok w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A32.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => (Gwanjesiseutemgongdonghwalyong w c)
    act := fun w (x, e, c) => ((Hyeopryeokchejeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeokcheje w c)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A32.P2"
    kind := .permission
    subject := fun w (x, e) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (OT.evaluative "상호 협의에 따라" "L013050.A32.P2" w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hapdonghunryeonsilsi1 w f) ∧ Sym.Actor w f x)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A32.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jiyeoksobangeopmu w x) ∧ (OT.evaluative "지원이 필요한 경우" "L013050.A32.P3" w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sobangcheongjang w y)))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A32.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "지원에 적합한" "L013050.A32.P4" w y)
    act := fun w (x, y, e) => ((Jiwonyocheongjaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L013050.A32.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jiwonyocheongjaejijeong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "그 밖에 특별한 사유" "L013050.A31.P2" w e0)))
    act := fun w (x, e) => (∃ e0 : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A33.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobanggigwanjang w x)
    cond := fun w (x, y, e) => ((Sobangjangbi w y) ∧ (Sogwan w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ r : Entity, ((Girok1 w r) ∧ Sym.Actor w r x ∧ Sym.Content w r y)))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A33.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sobanggigwanjang w x)
    cond := fun w (x, y, z, e) => ((Sobangjangbi w z) ∧ (Sobangjadongchadeung w z) ∧ (Sobangjangbijeonmungigwan w y) ∧ (∃ c : Entity, ((Jijeong w c y) ∧ (∃ auto17 : Entity, ((Sobangcheongjang w auto17) ∧ Sym.Actor w c auto17)))))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013050.A34.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sobangjangbigwanrigongmuwon w x)
    cond := fun w (x, i, k, a) => ((Sobangjangbigojang w i) ∧ (Haengjeonganjeonburyeongbogobangbeop w k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Gojangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A34.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sobangjangbigwanrigongmuwon w x)
    cond := fun w (x, i, k) => ((Sagobalsaeng w i) ∧ (Haengjeonganjeonburyeongbogobangbeop2 w k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Sagobogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A34.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sobanggigwanjang w x) ∧ (Sagobogobateum w x i))
    cond := fun w (x, i, k) => (Haengjeonganjeonburyeongbogobangbeop3 w k)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Sagobogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L013050.A34.P4"
    kind := .permission
    subject := fun w (y, i) => (Sobangcheongjang w y)
    cond := fun w (y, i) => (Sagobogobateum w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Sagojosa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013050.A34.P4"
    kind := .permission
    subject := fun w (y, e) => (Sobangcheongjang w y)
    cond := fun w (y, e) => ((Sagojosa1 w e) ∧ Sym.Actor w e y)
    act := fun w (y, e) => (∃ g : Entity, ((Josadanguseongunyeong1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g e)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A35.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sobanggigwanjang w x)
    cond := fun w (x, i, a) => ((Sobangjangbi w i) ∧ (Bogosuryeong w x i) ∧ (Bogo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (Jeongbi w i) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A35.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sobanggigwanjang w x)
    cond := fun w (x, i, y) => ((Sobangjangbi w i) ∧ (Jeongbiuiroegigwan w y))
    act := fun w (x, i, y) => (Oebujeongbiuiroe3 w x i y) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A35.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sobanggigwanjang w x)
    cond := fun w (x, i) => (Jeongbiwanryo w i)
    act := fun w (x, i) => (Jeokjeongjeongbihwakin w x i) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013050.A35.P3"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Junganggingeupgujotongjedanjangdongwon w k x) ∧ (Jaenanhyeonjangjiwondan w y)))
    act := fun w (x, y) => ((Jiwondanguseong w x y) ∧ (Jiwondanunyeong w x y)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A37.P1"
    kind := .permission
    subject := fun w (x, e) => (Sobanggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((OT.evaluative "운용 필요성 및 가능성 등" "L013050.A37.P1" w auto18) ∧ Sym.Content w e auto18)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A37.P2"
    kind := .permission
    subject := fun w (x, a, y) => (Sobanggigwanuijang w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ (Josageungeo w a e) ∧ (Sobangjangbiunyongja w y)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((OT.evaluative "반납에 필요한 조치" "L013050.A37.P2" w auto19) ∧ Sym.Content w e auto19)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobanggigwanuijang w x)
    cond := fun w (x, i) => ((Jangbi w i) ∧ ((Naeyongyeonsugyeonggwa w i) ∨ (Sayongbulneung w i) ∨ (Sayongbulyo w i)))
    act := fun w (x, i) => (Bulyonggyeoljeongganeung w x i) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A38.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sobanggigwanuijang w x)
    cond := fun w (x, i) => ((Jangbi w i) ∧ ((Naeyongyeonsugyeonggwa w i) ∨ (Sayongbulneung w i) ∨ (Sayongbulyo w i)))
    act := fun w (x, i) => ((Jonghapgeomto w x i) ∧ (Bulyongyeobugyeoljeong w x i)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A38.P3"
    kind := .permission
    subject := fun w (x, i) => (Sobanggigwanuijang w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L013050.A38.P3" w x)
    act := fun w (x, i) => (Jamun w x i) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A39.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sobanggigwanuijang w x)
    cond := fun w (x, y) => ((Bulyonggyeoljeong w y) ∧ (Sayongdoem w y) ∧ (OT.evaluative "안전사고 등의 위험이 있을 것으로 판단하는 경우" "L013050.A39.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyegi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobanggigwanuijang w x)
    cond := fun w (x, i, e) => ((Bulyonggyeoljeong w i) ∧ (Jeojangmaechenaejang w i) ∧ (Pyegiyejeong w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeojangjaryosakjehwakin w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A39_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sobangcheongjang w x)
    cond := fun w (x, i, y) => ((Sobangjangbi w i) ∧ (Bulyonggyeoljeong w i) ∧ (Yangyeoganeung w i) ∧ (Gaebaldosangguk w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Musangyangyeogyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A39_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbiganeung w x i)
    cond := fun w (x, i) => (∃ e : Entity, ((Musangyangyeogyeoljeong w e i) ∨ (Gongyujaesanmusangyangyeogyeoljeong w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seongneungyujijeongbi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A40.P1"
    kind := .permission
    subject := fun w (x, d) => (Sobangcheongjang w x)
    cond := fun w (x, d) => ((OT.evaluative "기술개발 또는 기술개량이 인정되는" "L013050.A40.P1" w d) ∧ (Sobangjangbi w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A40.N2 : NormB (Entity) :=
  { src := "L013050.A40.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Cheomdansobangjangbi w x) ∧ (Jijeong w e x)))
    act := fun w e => (∃ f : Entity, ((Jijeongyuhyogigan w f e) ∧ (Gigan w f))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A40.P3"
    kind := .permission
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => ((Jijeongyuhyogigan w e e) ∧ (Cheomdansobangjangbi w e))
    act := fun w (x, e) => (∃ f : Entity, ((Yeonjang w f e) ∧ Sym.Actor w f x ∧ (Yeonjanghoetsu w f e))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A41.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Sobangcheongjang w x)
    cond := fun w (x, d, c) => ((Cheomdansobangjangbijijeong w c d) ∧ (Jijeongchwisosayu w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, d, c) => False
    alt := fun w (x, d, c) => (∃ a : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geojitbujeongjijeong w a d)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A41.P2"
    kind := .permission
    subject := fun w (x, d, c) => (Sobangcheongjang w x)
    cond := fun w (x, d, c) => ((Cheomdansobangjangbijijeong w c d) ∧ (OT.evaluative "더 이상 필요 없는 경우" "L013050.A41.P2" w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Cheolhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity) :=
  { src := "L013050.A42.P1"
    kind := .permission
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => (Gumaeteukryejeokyong w x)
    act := fun w x => (∃ e : Entity, ((Jeokyongbaeje w e) ∧ Sym.Actor w e x)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A42.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gumaegwanriunyongja w x)
    cond := fun w (x, e) => ((Jangbihaengwi w e x) ∧ (Sosokgigwansonsil1 w e) ∧ ¬ (OT.evaluative "고의 또는 중대한 과실이 없다고 인정되는 경우" "L013050.A42.P2" w e))
    act := fun w (x, e) => True }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A43.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (Cheomdansobangjangbi w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Seongneung w c) ∧ Sym.Object w e c ∧ (Seongneungpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A44.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => ((Cheomdansobangjangbi w c) ∧ (Jaenanhyeonjangunyongjeokhap w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Sibeomunyongganeung w x y))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A44.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => ((Ja w y) ∧ (Sibeomunyeongchamyeo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonganeung w x y c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A45"
    kind := .permission
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => ((Seongneungpyeongga w i) ∨ ((Sibeomunyeong w i) ∧ (Doippilyo w i e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Yeongugaebalsaeop w y) ∧ (Chujinsaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A46"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Gukjegyoryuhyeopryeok w y))
    act := fun w (x, y) => (Chujin w x y) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A47.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Tonghapgwanrisiseutem w y)
    act := fun w (x, y) => (Guchukunyeong w x y) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A47.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Tonghapgwanrisiseutem w y) ∧ (Guchukunyeong w x y))
    act := fun w (x, y) => (Gwanricheoljeo w x y) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L013050.A47.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Tonghapgwanrisiseutem w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A48.N1 : NormB (Entity) :=
  { src := "L013050.A48.P1"
    kind := .obligation
    subject := fun w x => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Sobangjangbi w i) ∧ (Pihaebosangdamboboheomgaip w i) ∧ (Pihaedaechaekmaryeon w x i))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A48.P2"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "" w x) ∧ (Sobangjangbi w y))
    act := fun w (x, y) => (Sonhaeboheomsangpumseonjeong w x y)
    exempt := fun w (x, y) => ¬ (OT.evaluative "필요한 경우" "" w x) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A49"
    kind := .permission
    subject := fun w (x, i) => ((Sobangcheongjang w x) ∨ (Sidojisa w x) ∨ (Sobanggigwanjang w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Daehaengeopmu w i) ∧ (Eopmudaehaeng3 w e x i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeupganeung w x c) ∧ (Eopmudaehaengsusuryo w c) ∧ (Eopmudaehaengsusuryojigeupbangbeop w c))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A50"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Sobangcheongjang w x) ∨ (Sidojisa w x)))
    cond := fun w (x, i) => ((Cheobun w i) ∧ (Cheobunhagi w x i) ∧ ((Injeungchwiso w i) ∨ (Injeunggigwanjijeongchwisojeongji w i) ∨ (Senteosaeopsojijeongchwisojeongji w i) ∨ (Cheomdanjangbijijeongchwiso w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunhagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A51.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Gwonhan w e)
    act := fun w (x, e) => (∃ y : Entity, ((Sobanggigwanjang w y) ∧ (Wiimganeung w e x) ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Gwonhan w auto20) ∧ Sym.Object w e auto20)))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A51.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Sobangcheongjang w x) ∨ (Sobanggigwanjang w x))
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ (Witakdaesangja w y))
    act := fun w (x, e, y) => ((Witakganeung w e x) ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Eopmu w auto21) ∧ Sym.Object w e auto21))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013050.A54"
    kind := .declaration
    subject := fun w (x, k, a) => ((Beopin w x) ∨ (Daeriin w a x))
    cond := fun w (x, k, a) => (∃ b : Entity, (Sym.Actor w k b ∧ (Yangbeolgyujeongwibanhaengwi w k b) ∧ (Eopmugwanryeon w k x)))
    act := fun w (x, k, a) => (Beolgeumhyeongbugwa w x k)
    exempt := fun w (x, k, a) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013050.A54" w x) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L013050.A55.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((∃ auto22 : Entity, ((QUimu (.ref "L013050.A11.P2") w auto22) ∧ (Wiban w x auto22))) ∧ (Dojangmitpyoji2 w x c))
    act := fun w (x, c) => (Gwataeryobugwa w x c) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013050.A55.P2"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjangttoneunsidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A55.P1 : SanctionB :=
  { src := "L013050", sort := "과태료", imposer := "소방청장 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A11.N2 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L013050
