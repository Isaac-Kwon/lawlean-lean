-- law: 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 | 법령ID: 001020 | MST: 273367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001020
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Gyego3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanggomulheogasingoja : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gibongyehoekjechulbateum : World → Entity → Entity → Prop
opaque Gibongyehoekjechulsido : World → Entity → Entity → Prop
opaque Gijunganghwadaesangjeoe3 : World → Entity → Entity → Entity → Prop
opaque Gijunganghwayocheong3 : World → Entity → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Dosigyeonggwanjoseong : World → Entity → Prop
opaque Deungrok3 : World → Entity → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Bulbeopgwanggo : World → Entity → Prop
opaque Biyongcheonggu1 : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Saenghwalhwangyeongyuji : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbudaesang : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisayocheong : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simuiyocheong1 : World → Entity → Prop
opaque Anjeonjeomgeomeopmusutakja : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopjangso : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yeongeophaengwiheogageumjiyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Okoegwanggosaeopeulharyeoneunja : World → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Yocheongbatda : World → Entity → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Iyongjeongjiyocheong1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Jaryosayong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jayupyosiguyeokjijeongsincheong : World → Entity → Entity → Prop
opaque Jayuljeongham1 : World → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Entity → Prop
opaque Jechulja : World → Entity → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Juuihada1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopjochi1 : World → Entity → Prop
opaque Cheolgeo3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwiso3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisa : World → Entity → Prop
opaque Teukjeongguyeokjijeong3 : World → Entity → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosi3 : World → Entity → Entity → Entity → Prop
opaque Pyosigiganmanryo : World → Entity → Entity → Prop
opaque Pyosittoneunseolchi : World → Entity → Entity → Prop
opaque Pyosiheogattoneunsingo : World → Entity → Entity → Prop
opaque Hapdongjeomgeom1 : World → Entity → Prop
opaque Hapdongjeomgeomgyeolgwatongbo1 : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Heogabatda : World → Entity → Entity → Prop
opaque Heogasingo1 : World → Entity → Prop
opaque Heogasingogijunganghwa3 : World → Entity → Entity → Entity → Prop
opaque Heogachwiso2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque BulguQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Ganpan : World → Entity → Prop

opaque Dijiteolgwanggomul : World → Entity → Prop
def Dijiteolgwanggomul.delegated : Delegated Unit :=
  { src := "L001020.A2.I1", instrument := "대통령령", what := "디지털 디스플레이를 이용하여 정보ㆍ광고를 제공하는 것" }

opaque Ipganpan : World → Entity → Prop

opaque Hyeonsumak : World → Entity → Prop

opaque Byeokbo : World → Entity → Prop

opaque Jeondan : World → Entity → Prop

opaque Gwanggotap : World → Entity → Prop

opaque Gwanggopan : World → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Gesipyosiwihan : World → Entity → Entity → Prop

opaque Gwanggomuljejak : World → Entity → Entity → Prop

opaque Gwanggomulpyosi : World → Entity → Entity → Prop

opaque Gwanggomulseolchi : World → Entity → Entity → Prop

opaque Gesisiseoljejak : World → Entity → Entity → Prop

opaque Gesisiseolpyosi : World → Entity → Entity → Prop

opaque Gesisiseolseolchi : World → Entity → Entity → Prop

opaque Okoegwanggodaehaeng : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Prop

opaque Juuihada : World → Entity → Entity → Prop

opaque Budangchimhae : World → Entity → Entity → Prop

opaque Jayuwagwonri : World → Entity → Prop

opaque Gonggongsiseolmulpyosi : World → Entity → Entity → Prop

opaque Jayupyosiguyeok : World → Entity → Prop

opaque Heogasingosahangbyeongyeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Suritongji : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Sincheonggigan : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiyeokjangsomulgeon : World → Entity → Prop

opaque Mipungyangsokbojon : World → Entity → Entity → Prop

opaque Gongjungwihaebangji : World → Entity → Entity → Prop

opaque Kwaejeoksaenghwalhwangyeongjoseong : World → Entity → Entity → Prop

opaque Jijeongdaesangjiyeok : World → Entity → Prop
def Jijeongdaesangjiyeok.delegated : Delegated Unit :=
  { src := "L001020.A4.P1", instrument := "대통령령", what := "광고물등 표시·설치 금지 대상이 되는 지역·장소·물건의 범위" }

opaque Jeoegwanggomuldeung : World → Entity → Prop
def Jeoegwanggomuldeung.delegated : Delegated Unit :=
  { src := "L001020.A4.P1", instrument := "대통령령", what := "금지 대상에서 제외되는 광고물등" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Teukjeongguyeok : World → Entity → Prop
def Teukjeongguyeok.delegated : Delegated Unit :=
  { src := "L001020.A4.P2", instrument := "대통령령", what := "특정구역으로 지정할 수 있는 제3조제1항 각 호의 지역" }

opaque Teukjeongguyeokjijeong : World → Entity → Entity → Prop

opaque Heogasingogijunganghwa : World → Entity → Entity → Prop

opaque Gijunganghwayocheong : World → Entity → Entity → Prop

opaque Gijunganghwajeokyonguisa : World → Entity → Prop

opaque Ganghwapilyosahang : World → Entity → Prop
def Ganghwapilyosahang.delegated : Delegated Unit :=
  { src := "L001020.A4.P4", instrument := "대통령령", what := "허가 또는 신고 기준 강화에 필요한 사항" }

opaque Jeoesaeopjang : World → Entity → Prop
def Jeoesaeopjang.delegated : Delegated Unit :=
  { src := "L001020.A4.P5", instrument := "대통령령", what := "공중보건·교통안전·주민생활과 밀접한 사업장" }

opaque Gijunganghwadaesangjeoe : World → Entity → Entity → Prop

opaque Gwanggomuldeungjayulgwanriguyeok : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L001020.A4_2.P1", instrument := "대통령령", what := "자율관리구역으로 지정할 수 있는 지역의 범위" }

opaque Juminhyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jayuljeongham : World → Entity → Entity → Prop

opaque Jijeongbeomwijeolcha : World → Entity → Prop
def Jijeongbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L001020.A4_2.P5", instrument := "대통령령", what := "자율관리구역의 지정 범위와 절차 등에 필요한 사항" }

opaque Juminhyeopuihoesahang : World → Entity → Prop
def Juminhyeopuihoesahang.delegated : Delegated Unit :=
  { src := "L001020.A4_2.P3", instrument := "대통령령", what := "주민협의회의 구성 및 운영방법 등에 필요한 사항" }

opaque Jeongbisibeomguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jejakbiyonggwaseolchibiyong : World → Entity → Prop

opaque Jeongbisibeomguyeokjijeongbeomwiwajeolcha : World → Entity → Prop
def Jeongbisibeomguyeokjijeongbeomwiwajeolcha.delegated : Delegated Unit :=
  { src := "L001020.A4_3.P4", instrument := "대통령령", what := "정비시범구역의 지정 범위와 절차 등에 필요한 사항" }

opaque Jayupyosiguyeokjijeong : World → Entity → Entity → Prop

opaque Gihanseoljeong : World → Entity → Entity → Prop

opaque Teukjeongsigihaengsa : World → Entity → Prop

opaque Gijunseoljeong : World → Entity → Entity → Prop

opaque Gibongyehoekjakseong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Hyoyulunyeongjiwon : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001020.A4_4.P9", instrument := "대통령령", what := "자유표시구역의 지정ㆍ운영에 필요한 사항" }

opaque Hyeopuijeolchabangbeop : World → Entity → Prop
def Hyeopuijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001020.A4_4.P4", instrument := "대통령령", what := "주민·옥외광고사업자 등과의 협의 절차와 방법" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001020.A4_4.P6", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L001020.A4_4.P7", instrument := "대통령령", what := "자유표시구역 지정 취소의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sinhogiyusa : World → Entity → Prop

opaque Sobangsiseolyusa : World → Entity → Prop

opaque Gyotonganjeonhaechiluryeo : World → Entity → Prop

opaque Sahaengsaneopgwanggo : World → Entity → Prop

opaque Sahaengsaneopwiwonhoejikjeoppyosi : World → Entity → Prop

opaque Sahaengsaneopwichiannaegwanggo : World → Entity → Prop

opaque Beomjoehaengwijeongdanghwa : World → Entity → Prop

opaque Beomjoehaengwijaninpyohyeon : World → Entity → Prop

opaque Sahaengsimjojang : World → Entity → Prop

opaque Beopryeonggwanggogeumji : World → Entity → Prop
def Beopryeonggwanggogeumji.delegated : Delegated Unit :=
  { src := "L001020.A5.P2.I6", instrument := "다른 법령", what := "다른 법령에서 광고를 금지한 내용" }

opaque Jeongbu : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Byeonggi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Okoegwanggosimuiwiwonhoe : World → Entity → Prop

opaque Gwanryeonsaneopbaljeon : World → Entity → Prop

opaque Jiljeokhyangsang : World → Entity → Prop

opaque Okoegwanggosaneopjinheung : World → Entity → Prop

opaque Jayulgwanriguyeok : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Okoegwanggobaljeongigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001020.A6_2.P4", instrument := "조례", what := "기금의 운용 및 관리에 필요한 사항" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Dosigyeonggwanjohwa : World → Entity → Prop

opaque Dijaingaeseon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001020.A7.P1.I3", instrument := "대통령령 또는 조례", what := "광고물의 표시 또는 설치와 관련한 사항" }

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Hahan : World → Entity → Entity → Prop

opaque Sanghan : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001020.A7.P3", instrument := "대통령령", what := "심의위원회의 운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongchaekwiwonhoe : World → Entity → Prop

opaque Jeongchaekwiwonhoewiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gwanggomuldeung : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoekjechul : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Jeongchaekwiwonhoejojikunyeongsahang : World → Entity → Prop
def Jeongchaekwiwonhoejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001020.A7_2.P3", instrument := "대통령령", what := "정책위원회의 조직ㆍ운영과 그 밖에 필요한 사항" }

opaque Gwangyehaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop
def Gwangyehaengjeonggigwanchagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L001020.A7_2.P2.I1", instrument := "대통령령", what := "정책위원회 위원 자격이 되는 관계 행정기관의 차관급 또는 고위공무원단 일반직 공무원 범위" }

opaque Biyeongrimingandanchedaepyo : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gijunsurip : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukmintupyo : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Biyeongrimokjeokgwanggomul : World → Entity → Prop

opaque Heogasingodaesang : World → Entity → Entity → Prop

opaque Geumjijehandaesang : World → Entity → Entity → Prop

opaque Jeokyongbaejesayu : World → Entity → Entity → Prop

opaque Pyosiseolchi : World → Entity → Entity → Prop

opaque Pyosiseolchigiganmanryo : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Gwanhonsangjemokjeok : World → Entity → Prop

opaque Hakgyojonggyomokjeok : World → Entity → Prop

opaque Siseolbohogwanrimokjeok : World → Entity → Prop

opaque Jeongchihwaldongmokjeok : World → Entity → Prop

opaque Nodongundongmokjeok : World → Entity → Prop

opaque Anjeongyotongannaemokjeok : World → Entity → Prop

opaque Seongeogyedohongbomokjeok : World → Entity → Prop

opaque Jeongdangjeongchaekhongbomokjeok : World → Entity → Prop

opaque Hyeonsumakyogeonchungjok : World → Entity → Prop

opaque Jeongdanghwaldong : World → Entity → Prop

opaque Jangsogyujeongdaetongryeongryeong : World → Entity → Entity → Prop
def Jangsogyujeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001020.A8.P1.I8.S2", instrument := "대통령령", what := "보행자 또는 교통수단의 안전을 저해하는 장소 (제8조제1항제8호나목)" }

opaque Gyugyeokgiganbangbeopdaetongryeongryeong : World → Entity → Prop
def Gyugyeokgiganbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001020.A8.P1.I8.S3", instrument := "대통령령", what := "현수막의 규격·기간 및 표시ㆍ설치 방법 (제8조제1항제8호다목)" }

opaque Haengjeongmyeon : World → Entity → Prop

opaque Haengjeongdong : World → Entity → Prop

opaque Tongjibulyo : World → Prop

opaque Anjeonjeomgeombatda : World → Entity → Entity → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Gwanrihada : World → Entity → Entity → Prop

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001020.A9.P1", instrument := "대통령령", what := "대통령령으로 정하는 광고물등의 범위" }

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Anjeonjeomgeomeopmu : World → Entity → Prop

opaque Okoegwanggosaeopjadanche : World → Entity → Prop

opaque Siseolgijunjagyeok : World → Entity → Entity → Prop
def Siseolgijunjagyeok.delegated : Delegated Unit :=
  { src := "L001020.A9.P3", instrument := "대통령령", what := "안전점검 업무를 위탁받을 수 있는 자의 시설기준과 자격 등" }

opaque Hyeongbeopgongmuwonjeokyong : World → Entity → Prop

opaque Okoegwanggomulanjeonjeomgeomgyehoek : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Anjeonjeomgeomgijunsigibangbeop : World → Entity → Prop
def Anjeonjeomgeomgijunsigibangbeop.delegated : Delegated Unit :=
  { src := "L001020.A9_2.P1", instrument := "대통령령", what := "안전점검의 기준ㆍ시기 및 방법 등에 필요한 사항" }

opaque Witak : World → Entity → Entity → Prop

opaque Witakgyujeongjunyong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Anjeonjeomgeombulhapgyeok : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Iyongjeongjiyocheong : World → Entity → Entity → Prop

opaque Yeonrakcheoeopeum : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Jaryosayong : World → Entity → Entity → Prop

opaque Josamokjeokoe : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iyongjeongji : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Hapdongjeomgeom : World → Entity → Entity → Prop

opaque Hapdongjeomgeomgyeolgwatongbo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Prop

opaque Jikjeopjochi : World → Entity → Entity → Prop

opaque Jadonggyeonggobalsinsiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도 조례", what := "자동경고발신시스템의 구축ㆍ운영에 필요한 사항" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이의신청 방법, 심의 요청 방법, 합동점검 방법 등" }

opaque Jiphaeng : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Bogwancheori : World → Entity → Prop
def Bogwancheori.delegated : Delegated Unit :=
  { src := "L001020.A10_2.P3", instrument := "대통령령", what := "대집행으로 제거된 광고물등의 보관 및 처리에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongbatda : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Gwanrijadeung : World → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Ihaenggangjegeumjingsu : World → Entity → Entity → Prop

opaque Geonchukbeopihaenggangjegeum : World → Entity → Entity → Prop

opaque Gyego : World → Entity → Entity → Prop

opaque Bugwatongjimunseo : World → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Prop

opaque Bugwajungji : World → Entity → Entity → Prop

opaque Bugwacheobun : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaengbulneung : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Okoegwanggosaeopdeungrok : World → Entity → Prop

opaque Jejakpyosiseolchigyeolham : World → Entity → Entity → Prop

opaque Sinchejaesansonhae : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimboheom : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Chaekimboheomjongryu : World → Entity → Prop
def Chaekimboheomjongryu.delegated : Delegated Unit :=
  { src := "L001020.A10_4.P2", instrument := "대통령령", what := "손해배상 책임보험의 종류, 보험가입 대상 광고물등의 범위 등 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Gisulsiseolgubi : World → Entity → Entity → Prop
def Gisulsiseolgubi.delegated : Delegated Unit :=
  { src := "L001020.A11.P1", instrument := "대통령령", what := "옥외광고사업의 기술능력과 시설 등" }

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Eopmujaegae : World → Entity → Entity → Prop

opaque Singobangbeopgigan : World → Entity → Prop
def Singobangbeopgigan.delegated : Delegated Unit :=
  { src := "L001020.A11.P2", instrument := "대통령령", what := "휴업·폐업 신고의 방법과 절차" }

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongseojinim : World → Entity → Entity → Prop

opaque Jeungmyeongseojesi : World → Entity → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Prop

opaque Gyoyukdaesangjajeokeum : World → Entity → Prop

opaque Sijangdeungyocheong : World → Entity → Prop

opaque Gyoyukwitakganeungja : World → Entity → Prop

opaque Gyoyukwitakjagyeok : World → Entity → Prop
def Gyoyukwitakjagyeok.delegated : Delegated Unit :=
  { src := "L001020.A12.P5", instrument := "대통령령", what := "교육 위탁 자격 요건·시설기준 및 교육에 필요한 사항" }

opaque Singobanryeo : World → Entity → Entity → Prop

opaque Heogasingobujeongchwideuk : World → Entity → Entity → Prop

opaque Heogasingogijunwiban : World → Entity → Entity → Prop

opaque Geumjijangsopyosiseolchi : World → Entity → Entity → Prop

opaque Geumjigwanggomuldeungpyosiseolchi : World → Entity → Entity → Prop

opaque Pyosigeumjinaeyongpyosi : World → Entity → Entity → Prop

opaque Heogachwisottoneunsingobanryeo : World → Entity → Prop

opaque Myeongryeongmiihaenggwanggomuldeung : World → Entity → Prop

opaque Yeongeophaengwiheogageumjiyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Okoegwanggosaeopja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sagideungrok : World → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Gisulsiseolmibi : World → Entity → Prop

opaque Wibeopgwanggowihae : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunhoetsu : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gwanggomulpyosiheogabateunja : World → Entity → Prop

opaque Gwanggomulpyosisahang : World → Entity → Entity → Prop

opaque Gwanggomul : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Heogattoneunsingobeonho : World → Entity → Entity → Prop

opaque Pyosigigan : World → Entity → Entity → Prop

opaque Jejakjamyeong : World → Entity → Entity → Prop

opaque Gwanggomulpyosisahangjeongham : World → Entity → Prop
def Gwanggomulpyosisahangjeongham.delegated : Delegated Unit :=
  { src := "L001020", instrument := "조례", what := "광고물의 종류, 표시내용, 위치, 규격, 그 밖에 필요한 사항 (시ㆍ도 조례)" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Heogasingo : World → Entity → Entity → Prop

opaque Gwangyeokheogasingo : World → Entity → Entity → Prop

opaque Susuryojorye : World → Entity → Entity → Prop
def Susuryojorye.delegated : Delegated Unit :=
  { src := "L001020.A17", instrument := "조례", what := "시·군·자치구 조례로 정하는 수수료 및 납부 방법" }

opaque Gwangyeoksusuryojorye : World → Entity → Entity → Prop
def Gwangyeoksusuryojorye.delegated : Delegated Unit :=
  { src := "L001020.A17", instrument := "조례", what := "시·도 조례로 정하는 수수료(제2호 경우)" }

opaque Geomto : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Ihaenggangjegeumgyuje : World → Entity → Prop

opaque Gwanggomulsilmyeongje : World → Entity → Prop

opaque Gwataeryogyuje : World → Entity → Prop

opaque Geumjigwanggomul : World → Entity → Prop

opaque Jejakpyosi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesangeopmu : World → Entity → Entity → Prop

opaque Juuigamdokgeeulri : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Ipganpanpyosiseolchi : World → Entity → Prop

opaque Geumjigwanggomuljejakpyosi : World → Entity → Prop

opaque Chaekimboheommigaip : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Pyosisahangwiban : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

def Okoegwanggomul : World → Entity → Prop :=
  fun w x => ((Ganpan w x) ∨ (Dijiteolgwanggomul w x) ∨ (Ipganpan w x) ∨ (Hyeonsumak w x) ∨ (Byeokbo w x) ∨ (Jeondan w x))

def Gesisiseol : World → Entity → Prop :=
  fun w x => ((Gwanggotap w x) ∨ (Gwanggopan w x) ∨ ((Ingonggujomul w x) ∧ (∃ g : Entity, ((Okoegwanggomul w g) ∧ (Gesipyosiwihan w x g)))))

def Okoegwanggosaeop : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((Gwanggomuljejak w x g) ∨ (Gwanggomulpyosi w x g) ∨ (Gwanggomulseolchi w x g) ∨ (Gesisiseoljejak w x g) ∨ (Gesisiseolpyosi w x g) ∨ (Gesisiseolseolchi w x g) ∨ (Okoegwanggodaehaeng w x g)) ∧ (Yeongeop1 w x)))

def Tongsangjeongdanghwaldong : World → Entity → Prop :=
  fun w x => (Jeongdanghwaldong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001020.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A2_2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopjeokyong w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Juuihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ ¬ (Budangchimhae w e y))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (SiDojisa w x)
    cond := fun w (x, e) => ((Gonggongsiseolmulpyosi w e x) ∨ (Jayupyosiguyeok w x))
    act := fun w (x, e) => (Heogasingo w e x)
    exempt := fun w (x, e) => False }

def A3_2.N2 : NormB (Entity) :=
  { src := "L001020.A3_2.P1"
    kind := .declaration
    subject := fun w x => (SiDojisa w x)
    cond := fun w x => (∃ e : Entity, (Heogasingosahangbyeongyeong w e x))
    act := fun w x => True }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A3_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (SiDojisa w x)
    cond := fun w (x, a, e) => ((Sincheongjeopsu w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Sincheonggigan w c a) ∧ (Suritongji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A3_2.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (SiDojisa w x)
    cond := fun w (x, a, e) => ((Sincheongjeopsu w a x) ∧ Sym.Actor w a x ∧ (Simuidaesang w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Suritongji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4.P1"
    kind := .prohibition
    subject := fun w (x, y, g) => (Gwanggomuldeung w g)
    cond := fun w (x, y, g) => (∃ e1 e2 e3 : Entity, ((Jiyeokjangsomulgeon w y) ∧ ((Mipungyangsokbojon w e1 y) ∨ (Gongjungwihaebangji w e2 y) ∨ (Kwaejeoksaenghwalhwangyeongjoseong w e3 y)) ∧ (Jijeongdaesangjiyeok w y) ∧ ¬ (Jeoegwanggomuldeung w g)))
    act := fun w (x, y, g) => (∃ e4 e5 : Entity, ¬ ((Pyosi3 w e4 x g) ∨ (Seolchi3 w e5 x g))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요하다고 인정되면" "L001020.A4.P2" w x) ∧ (Teukjeongguyeok w y) ∧ (Jiyeokjangsomulgeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Teukjeongguyeokjijeong3 w e x y) ∧ (∃ z : Entity, (Heogasingogijunganghwa3 w e x z)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A4.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sijangdeung w x) ∧ ¬ (TeukbyeoljachisijangTeukbyeoljachidojisa w x))
    cond := fun w (x, y) => (Gijunganghwajeokyonguisa w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gijunganghwayocheong3 w e x y) ∧ (SiDojisa w y))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A4.P5"
    kind := .permission
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((Jeoesaeopjang w y) ∧ (OT.evaluative "공중보건, 교통안전 또는 주민생활과 밀접히 관련이 있는 사업장" "L001020.A4.P5" w y))
    act := fun w (x, y) => (∃ e : Entity, (Gijunganghwadaesangjeoe3 w e x y)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A4_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (Daetongryeongryeongjiyeok w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwanggomuldeungjayulgwanriguyeok w c))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A4_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Jumin w x)
    cond := fun w (x, c) => (Gwanggomuldeungjayulgwanriguyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jayuljeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001020.A3.P3")) ∧ (Jeokyongbaeje w b c))) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4_2.P3"
    kind := .obligation
    subject := fun w (x, c, h) => (Sijangdeung w x)
    cond := fun w (x, c, h) => (∃ e0 : Entity, ((Gwanggomuldeungjayulgwanriguyeok w c) ∧ (Jijeong3 w e0 x c)))
    act := fun w (x, c, h) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Juminhyeopuihoe w h))) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A4_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Sijangdeung w x)
    cond := fun w (x, c) => ((Gwanggomuldeungjayulgwanriguyeok w c) ∧ (OT.evaluative "지정 취지에 적합하게 운영되지 아니한다고 인정하면" "L001020.A4_2.P4" w c))
    act := fun w (x, c) => (∃ e : Entity, (Chwiso3 w e x c)) }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L001020.A4_2.P6"
    kind := .obligation
    subject := fun w (x, y) => ((∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (x = b))) ∨ (∃ b : Entity, ((Sidojisa w b) ∧ (x = b))))
    cond := fun w (x, y) => (Gwanggomuldeungjayulgwanriguyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A4_3.P1"
    kind := .power
    subject := fun w (x, y) => (Sijangdeung w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (Dosigyeonggwanjoseong w y) ∧ (Saenghwalhwangyeongyuji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongbisibeomguyeok w y))) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A4_3.P2"
    kind := .power
    subject := fun w (x, m) => (Sijangdeung w x)
    cond := fun w (x, m) => (∃ z : Entity, ((Jeongbisibeomguyeok w z) ∧ (Gwanggomuldeung w m) ∧ (Wichi w m z) ∧ (BulguQ (.ref "L001020.A3.P3") w x)))
    act := fun w (x, m) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sijangdeung w x) ∧ ¬ (Teukbyeoljachisijang w x) ∧ ¬ (Teukbyeoljachidojisa w x))
    cond := fun w (x, y, e) => ((Gosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ (Sajeon w e2 e))) }

def A4_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4_3.P3"
    kind := .power
    subject := fun w (x, y, m) => ((Sijangdeung w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, m) => (∃ e : Entity, ((Gosi1 w e) ∧ (Pyosittoneunseolchi w y m) ∧ (Gwanggomuldeung w m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e m ∧ (Jejakbiyonggwaseolchibiyong w m)))) }

def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Sincheong w s) ∧ (Sidojisa w s) ∧ (Jechulja w s x) ∧ (Jijeongdaesangjiyeok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jayupyosiguyeokjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Teukjeongsigihaengsa w y) ∧ (Jayupyosiguyeokjijeong w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gihanseoljeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P2"
    kind := .permission
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Jayupyosiguyeok w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gijunseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_4.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Jayupyosiguyeokjijeongsincheong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gibongyehoekjakseong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Gibongyehoekjechul w e2 k) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Recipient w e2 auto1)))))) }

def A4_4.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Gibongyehoekjechulsido w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Simuigeochim w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_4.N7 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P5"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoekjechulbateum w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gibongyehoekhwakjeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_4.N9 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P7"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Sidojisayocheong w y) ∨ (OT.evaluative "지정 취지에 적합하게 운영되지 아니한다고 인정하면" "L001020.A4_2.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_4.N10 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P8"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jayupyosiguyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyoyulunyeongjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A5.P1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gwanggomuldeung w y) ∧ ((Sinhogiyusa w y) ∨ (Sobangsiseolyusa w y) ∨ (Gyotonganjeonhaechiluryeo w y) ∨ (Sahaengsaneopgwanggo w y)) ∧ ¬ ((Sahaengsaneopwiwonhoejikjeoppyosi w y) ∨ (Sahaengsaneopwichiannaegwanggo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A5.P2"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gwanggomul w x) ∧ Sym.Content w x c ∧ ((Beomjoehaengwijeongdanghwa w c) ∨ (Beomjoehaengwijaninpyohyeon w c) ∨ (OT.evaluative "미풍양속을 해칠 우려가 있는" "L001020.A5.P2.I2" w c) ∨ (OT.evaluative "청소년의 보호ㆍ선도를 방해할 우려가 있는" "L001020.A5.P2.I3" w c) ∨ (Sahaengsimjojang w c) ∨ (OT.evaluative "인권침해의 우려가 있는" "L001020.A5.P2.I5" w c) ∨ (Beopryeonggwanggogeumji w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L001020.A5_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gukga w b) ∧ (Jiljeokhyangsang w b) ∧ (Okoegwanggosaneopjinheung w b) ∧ (Hwakbo w b b) ∧ (Yesan w b))) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001020.A5_2.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaek w p) ∧ (Surip w x p))) }

def A5_2.N3 : NormB (Entity) :=
  { src := "L001020.A5_2.P2"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p))) }

def A5_2.N4 : NormB (Entity) :=
  { src := "L001020.A5_2.P3"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jiwongyehoek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p))) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A5_2.P3"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jiwongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jesi w e c))) }

def A5_2.N6 : NormB (Entity) :=
  { src := "L001020.A5_2.P4"
    kind := .declaration
    subject := fun w x => (Sijangdeung w x)
    cond := fun w x => (∃ i : Entity, ((Jonghapgyehoek w i) ∨ (Jiwongyehoek w i)))
    act := fun w x => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Surip w x p) ∧ (Chujin w x p))) }

def A5_2.N7 : NormB (Entity) :=
  { src := "L001020.A5_2.P4"
    kind := .declaration
    subject := fun w x => (Sijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (((Jayulgwanriguyeok w z) ∨ (Jeongbisibeomguyeok w z)) ∧ (Jijeong w x z) ∧ (Unyeong w x z))) }

def A5_2.N8 : NormB (Entity) :=
  { src := "L001020.A5_2.P4"
    kind := .obligation
    subject := fun w x => (Sijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (Maryeon w x m)) }

def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L001020.A5_2.P5"
    kind := .power
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "" w x i) ∧ (Jorye w i))
    act := fun w (x, i) => (∃ c : Entity, (Byeonggi w x c)) }

def A5_2.N10 : NormB (Entity) :=
  { src := "L001020.A5_2.P6"
    kind := .power
    subject := fun w x => ((Haengjeonganjeonbujanggwan w x) ∨ (Sijangdeung w x))
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Jeongbotongsinmang w n) ∧ ((Gaebal w x n) ∨ (Bogeup w x n)))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A6_2.P1"
    kind := .declaration
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (Sijangdeung w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Okoegwanggobaljeongigeum w y) ∧ (Seolchiunyeong w x y)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A6_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaewon w x c) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A6_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yongdo w x c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Dosigyeonggwanjohwa w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Dijaingaeseon w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A7.P2"
    kind := .declaration
    subject := fun w (x, n) => (Simuiwiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Wiwonsu w x n) ∧ (∃ auto2 : Entity, ((Su5 w auto2) ∧ (Hahan w n auto2))) ∧ (∃ auto3 : Entity, ((Su15 w auto3) ∧ (Sanghan w n auto3)))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (OT.evaluative "광고물등에 관한 중요 정책" "L001020.A7_2.P1.I1" w k))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Jonghapgyehoek w k))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Simuisahang w c k)) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Gijunsurip w k))) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I4_2"
    kind := .constitutive
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ e : Entity, (Gibongyehoekjechul w e x))
    act := fun w (x, k) => (∃ c : Entity, (Simuisahang w c k)) }

def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I5"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Simuisahang w c k)) }

def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I6"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Gijunsurip w k))) }

def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I7"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Simuisahang w c k)) }

def A7_2.N9 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I8"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Simuisahang w c k)) }

def A7_2.N10 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyehaengjeonggigwanchagwangeupgongmuwon w y) ∨ (OT.evaluative "광고물등에 관한 전문적 지식과 경험이 풍부한 사람" "L001020.A7_2.P2.I2" w y) ∨ (OT.evaluative "건축디자인 및 도시디자인에 관하여 전문적 지식과 경험이 풍부한 사람" "L001020.A7_2.P2.I3" w y) ∨ (Biyeongrimingandanchedaepyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichokimmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A7_2.N11 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongchaekwiwonhoewiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_2.N12 : NormB (Entity) :=
  { src := "L001020.A7_2.P3"
    kind := .power
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaekwiwonhoejojikunyeongsahang w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A8.P1"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Biyeongrimokjeokgwanggomul w i) ∧ (Pyosiseolchi w x i))
    act := fun w (x, i) => (¬ (Heogasingodaesang w x i) ∧ ¬ (Geumjijehandaesang w x i))
    exempt := fun w (x, i) => ¬ ((Gwanhonsangjemokjeok w i) ∨ (Hakgyojonggyomokjeok w i) ∨ (Siseolbohogwanrimokjeok w i) ∨ (Jeongchihwaldongmokjeok w i) ∨ (Nodongundongmokjeok w i) ∨ (Anjeongyotongannaemokjeok w i) ∨ (Seongeogyedohongbomokjeok w i) ∨ (Jeongdangjeongchaekhongbomokjeok w i)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001020.A8.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Siseolbohogwanrimokjeok w i)
    act := fun w i => True }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyosiseolchi w x i)
    cond := fun w (x, i, e) => ((Pyosigiganmanryo w e i) ∧ (Biyeongrimokjeokgwanggomul w i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Cheolgeo3 w a x i) ∧ (Sym.evaluative2 "신속하게" "L001020.A8.P2" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001020.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((Daetongryeongryeongjeongham w b) ∧ ((Seolchihada w x i) ∨ (Gwanrihada w x i)) ∧ (Gwanggomuldeung w i)))
    cond := fun w (x, i, k, a) => ((Wihaebangji w k i) ∧ (Sijangdeung w a) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Anjeonjeomgeombatda w x i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001020.A9.P2"
    kind := .permission
    subject := fun w (a, x, y, k) => (Sijangdeung w a)
    cond := fun w (a, x, y, k) => (Anjeonjeomgeomeopmu w k)
    act := fun w (a, x, y, k) => (∃ e : Entity, ((Witakganeung w a y k) ∧ Sym.Actor w e a ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A9_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Sijangdeung w x)
    cond := fun w (x, k, a) => ((OT.evaluative "풍수해 등에 대비하기 위하여" "L001020.A9_2.P1" w a) ∧ (Sijangdeung w x))
    act := fun w (x, k, a) => (∃ p : Entity, ((Okoegwanggomulanjeonjeomgeomgyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ s : Entity, ((Anjeonjeomgeom w s) ∧ (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)))))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P1"
    kind := .obligation
    subject := fun w (x, m) => (Sijangdeung w x)
    cond := fun w (x, m) => ((Gwanggomuldeung w m) ∧ ((Wiban w m) ∨ (Anjeonjeomgeombulhapgyeok w m) ∨ (OT.evaluative "안전을 저해할 우려가 있다고 판단되는" "L001020.A10.P1" w m)))
    act := fun w (x, m) => (∃ e y : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Gwanrijadeung w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10.P2"
    kind := .power
    subject := fun w (x, m, e0) => (Sijangdeung w x)
    cond := fun w (x, m, e0) => (∃ e0 : Entity, ((Myeongryeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m ∧ ¬ (Myeongryeongihaeng1 w e0)))
    act := fun w (x, m, e0) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Biyongcheonggu1 w e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P3"
    kind := .power
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => ((Gwanggomuldeung w i) ∧ (Wiban w i) ∧ (Yeonrakcheoeopeum w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbotongsinseobiseujegongja w y))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P3"
    kind := .power
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => ((Gwanggomuldeung w i) ∧ (Wiban w i) ∧ (Yeonrakcheoeopeum w i) ∧ (QHaedang (.ref "L001020.A5") w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Iyongjeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbotongsinseobiseujegongja w y))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P4"
    kind := .obligation
    subject := fun w (y, e0) => (Jeongbotongsinseobiseujegongja w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, (((Jaryoyocheong1 w e0) ∨ (Iyongjeongjiyocheong1 w e0)) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Yocheongttareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e0) => False }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P4"
    kind := .prohibition
    subject := fun w (x, z) => (Sijangdeung w x)
    cond := fun w (x, z) => ((Jaryosayong1 w z) ∧ Sym.Actor w z x ∧ (Josamokjeokoe w z))
    act := fun w (x, z) => False }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P5"
    kind := .power
    subject := fun w (u, x) => (Iyongja w u)
    cond := fun w (u, x) => (Iyongjeongji w u)
    act := fun w (u, x) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e u ∧ Sym.Recipient w e x ∧ (Sijangdeung w x))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P6"
    kind := .power
    subject := fun w (x, m) => (Sijangdeung w x)
    cond := fun w (x, m) => ((Gwanggomuldeung w m) ∧ (OT.evaluative "미풍양속과 청소년의 정서를 저해할 우려가 있다고 판단될 때" "L001020.A10.P6" w m))
    act := fun w (x, m) => (∃ e : Entity, ((Simuiyocheong1 w e) ∧ Sym.Actor w e x)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10.P7"
    kind := .power
    subject := fun w (s, x, m) => (Sidojisa w s)
    cond := fun w (s, x, m) => ((Sijangdeung w x) ∧ (Gwanggomuldeung w m) ∧ (Wiban w m))
    act := fun w (s, x, m) => (∃ e : Entity, ((Hapdongjeomgeom1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x ∧ Sym.Object w e m)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10.P8"
    kind := .obligation
    subject := fun w (s, x, e0) => (Sidojisa w s)
    cond := fun w (s, x, e0) => (∃ e0 : Entity, ((Hapdongjeomgeom1 w e0) ∧ Sym.Actor w e0 s ∧ Sym.Recipient w e0 x))
    act := fun w (s, x, e0) => (∃ e : Entity, ((Hapdongjeomgeomgyeolgwatongbo1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x)) }

def A10.N11 : NormB (Entity) :=
  { src := "L001020.A10.P8"
    kind := .declaration
    subject := fun w x => (Sijangdeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10.P8"
    kind := .obligation
    subject := fun w (x, s, e0) => (Sijangdeung w x)
    cond := fun w (x, s, e0) => (∃ e0 : Entity, ((Hapdongjeomgeomgyeolgwatongbo1 w e0) ∧ Sym.Actor w e0 s ∧ Sym.Recipient w e0 x))
    act := fun w (x, s, e0) => (∃ e : Entity, ((Gyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P9"
    kind := .power
    subject := fun w (s, x) => (Sidojisa w s)
    cond := fun w (s, x) => (Jochibulihaeng w x)
    act := fun w (s, x) => (∃ e : Entity, ((Jikjeopjochi1 w e) ∧ Sym.Actor w e s)) }

def A10.N14 : NormB (Entity) :=
  { src := "L001020.A10.P10"
    kind := .power
    subject := fun w x => (Sijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jadonggyeonggobalsinsiseutem w auto4) ∧ Sym.Object w e auto4)))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_2.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sijangdeung w x)
    cond := fun w (x, i, k) => ((Gwanggomuldeung w i) ∧ ((OT.evaluative "추락 등 급박한 위험" "L001020.A10_2.P1" w i) ∨ (Bulbeopgwanggo w i)) ∧ ¬ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L001020.A10_2.P1" w x i))
    act := fun w (x, i, k) => ((Jegeo w x i) ∨ (Pilyojochi w x i))
    alt := fun w (x, i, k) => False }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijangdeung w x)
    cond := fun w (x, i, a) => (∃ k : Entity, ((Jegeo w x i) ∨ (Pilyojochi w x i)))
    act := fun w (x, i, a) => (Sym.evaluative2 "광고물등의 관리에 필요한 최소한도" "L001020.A10_2.P2" w a i) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_3.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sijangdeung w x)
    cond := fun w (x, i, k) => ((Myeongryeongbatda w x k) ∧ (Gwanrijadeung w i) ∧ ¬ (Myeongryeongihaeng w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ihaenggangjegeumbugwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Geonchukbeopihaenggangjegeum w x i) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_3.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijangdeung w x)
    cond := fun w (x, y, k) => ((Gwanrijadeung w y) ∧ (Myeongryeongbatda w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyego3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A10_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sijangdeung w x)
    cond := fun w (x, k) => (Ihaenggangjegeumbugwa w k x)
    act := fun w (x, k) => (∃ d : Entity, ((Bugwatongjimunseo w d) ∧ Sym.Actor w d x ∧ Sym.Content w d k)) }

def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_3.P4"
    kind := .power
    subject := fun w (x, i, k) => (Sijangdeung w x)
    cond := fun w (x, i, k) => ((Myeongryeongbatda w i k) ∧ (Gwanrijadeung w i))
    act := fun w (x, i, k) => (Banbokbugwa w x k) }

def A10_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_3.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijangdeung w x)
    cond := fun w (x, i, k) => ((Myeongryeongbatda w i k) ∧ (Myeongryeongihaeng w i k))
    act := fun w (x, i, k) => ((Bugwajungji w x k) ∧ (∃ f : Entity, ((Ihaenggangjegeumjingsu w f x) ∧ Sym.Object w f k))) }

def A10_3.N6 : NormB (Entity × Entity) :=
  { src := "L001020.A10_3.P6"
    kind := .obligation
    subject := fun w (x, k) => (Sijangdeung w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Bugwacheobun w i k) ∧ ¬ (Gihannaenapbu w i k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jibanghaengjeongjejaejingsu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001020.A10_4.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Okoegwanggosaeopdeungrok w x)
    cond := fun w (x, i, y, e) => ((Gwanggomuldeung w i) ∧ (Jejakpyosiseolchigyeolham w e i) ∧ (Sinchejaesansonhae w e y))
    act := fun w (x, i, y, e) => (∃ b : Entity, ((Sonhaebaesangchaekimboheom w b) ∧ (Boheomgaip w e x) ∧ Sym.Object w e b))
    exempt := fun w (x, i, y, e) => False
    alt := fun w (x, i, y, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Okoegwanggosaeopeulharyeoneunja w x)
    cond := fun w (x, y) => (Okoegwanggosaeopeulharyeoneunja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukbateum w x y) ∧ (Deungrok3 w e x y) ∧ (Gisulsiseolgubi w x y)))
    exempt := fun w (x, y) => (Deungroksahangbyeongyeong w y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Okoegwanggosaeopja w x)
    cond := fun w (x, i) => ((Deungrok w x i) ∧ ((Hyueoppyeeop w x i) ∨ (Eopmujaegae w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto5 : Entity, ((Sijangdeung w auto5) ∧ (Singo w e x auto5))) ∧ (Singobangbeopgigan w e))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A11.P7"
    kind := .permission
    subject := fun w (x, y) => (Sijangdeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((∃ auto6 : Entity, ((Seoryu w auto6) ∧ (Bogoyogu w x y auto6))) ∨ (∃ e : Entity, ((∃ auto7 : Entity, ((Jikwon w auto7) ∧ (∃ auto8 : Entity, ((Yeongeopjangso w auto8) ∧ (Chulipgeomsa w e auto7 auto8))))) ∧ (∃ auto9 : Entity, ((Jikwon w auto9) ∧ (∃ auto10 : Entity, ((Gwangyeja w auto10) ∧ (Jilmun w e auto9 auto10)))))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijangdeung w x)
    cond := fun w (x, y, e) => ((Okoegwanggosaeopja w y) ∨ (Anjeonjeomgeomeopmusutakja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Okoegwanggosaeopja w x) ∨ (Anjeonjeomgeomeopmusutakja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbatda w e) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Gyoyukdaesangjajeokeum w y) ∨ (Sijangdeungyocheong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A12.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Sijangdeung w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Gyoyukwitakganeungja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Gyoyuk w auto11) ∧ Sym.Object w e auto11)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A13.P1"
    kind := .power
    subject := fun w (x, y, a) => (Sijangdeung w x)
    cond := fun w (x, y, a) => ((Heogasingo1 w y) ∧ (Heogabatda w a y) ∧ (Heogasingobujeongchwideuk w a y))
    act := fun w (x, y, a) => ((Heogachwiso2 w a x) ∨ (Singobanryeo w a x))
    exempt := fun w (x, y, a) => ¬ (Heogasingobujeongchwideuk w a y)
    alt := fun w (x, y, a) => False }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001020.A13.P2"
    kind := .power
    subject := fun w (x, b, y, c, e) => (Sijangdeung w x)
    cond := fun w (x, b, y, c, e) => ((Heogachwisottoneunsingobanryeo w y) ∨ (Myeongryeongmiihaenggwanggomuldeung w y))
    act := fun w (x, b, y, c, e) => (Yeongeophaengwiheogageumjiyocheong4 w e x b c) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A13.P3"
    kind := .obligation
    subject := fun w (z, b, e) => (∃ b : Entity, ((Haengjeonggigwan w b) ∧ (Yocheongbatda w b e)))
    cond := fun w (z, b, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 이유" "L001020.A13.P3" w b))
    act := fun w (z, b, e) => (∃ e : Entity, (Yocheongettareum w z e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A14"
    kind := .permission
    subject := fun w (x, y) => (Sijangdeung w x)
    cond := fun w (x, y) => ((Okoegwanggosaeopja w y) ∧ (∃ z : Entity, ((Myeongryeongwiban w y z) ∨ (Sagideungrok w y) ∨ (Gisulsiseolmibi w y) ∨ (Wibeopgwanggowihae w y z) ∨ (Yeongeopjeongjicheobunhoetsu w y z))))
    act := fun w (x, y) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Yeongeopjeongjimyeongryeong1 w f) ∧ Sym.Object w f y))))
    exempt := fun w (x, y) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A15"
    kind := .obligation
    subject := fun w (x, p) => (Sijangdeung w x)
    cond := fun w (x, p) => ((Cheongmundaesangcheobun w p) ∧ (Cheobun w x p) ∧ ((Heogachwiso w p) ∨ (Deungrokchwiso1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanggomulpyosiheogabateunja w x)
    cond := fun w (x, i) => ((Gwanggomul w i) ∧ (Pyosiheogattoneunsingo w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Gwanggomulpyosisahang w i c) ∧ (Pyosi w x i) ∧ (Heogattoneunsingobeonho w c i) ∧ (Pyosigigan w c i) ∧ (Jejakjamyeong w c i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A17"
    kind := .obligation
    subject := fun w (x, e) => (Gwanggomulheogasingoja w x)
    cond := fun w (x, e) => (Susuryonapbudaesang w x)
    act := fun w (x, e) => (Susuryonapbu w x e)
    exempt := fun w (x, e) => False }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Heogasingo1 w y))
    act := fun w (x, y) => ((Geomto w x y) ∧ (Gaeseonjochi w x y)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Anjeonjeomgeom w y))
    act := fun w (x, y) => ((Geomto w x y) ∧ (Gaeseonjochi w x y)) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Ihaenggangjegeumgyuje w y))
    act := fun w (x, y) => ((Geomto w x y) ∧ (Gaeseonjochi w x y)) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Okoegwanggosaeopdeungrok w y))
    act := fun w (x, y) => ((Geomto w x y) ∧ (Gaeseonjochi w x y)) }

def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Gwanggomulsilmyeongje w y))
    act := fun w (x, y) => ((Geomto w x y) ∧ (Gaeseonjochi w x y)) }

def A17_2.N6 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Gwataeryogyuje w y))
    act := fun w (x, y) => ((Geomto w x y) ∧ (Gaeseonjochi w x y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A19"
    kind := .declaration
    subject := fun w (x, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a) => (∃ b : Entity, ((Wibanhaengwi w b) ∧ Sym.Actor w a b ∧ (Yangbeoldaesangeopmu w a x)))
    act := fun w (x, a) => (Beolgeumhyeonggwaham w a x)
    exempt := fun w (x, a) => (Juuigamdokgeeulri w x a) }

def A19 : SanctionB :=
  { src := "L001020.A19", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ b : Entity, ((Wibanhaengwi w b) ∧ (Yangbeoldaesangeopmu w b x)))
    capOk := fun w x m => True
    violates := [] }

def A20.P1.I1_2 : SanctionB :=
  { src := "L001020.A20.P1.I1_2", sort := "과태료", imposer := "시장등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Geumjigwanggomuljejakpyosi w b))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A5.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20.P1.I1_3 : SanctionB :=
  { src := "L001020.A20.P1.I1_3", sort := "과태료", imposer := "시장등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Chaekimboheommigaip w b))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A10_4.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20.P1.I2 : SanctionB :=
  { src := "L001020.A20.P1.I2", sort := "과태료", imposer := "시장등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Byeongyeongdeungrokmiihaeng w b))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20.P1.I5 : SanctionB :=
  { src := "L001020.A20.P1.I5", sort := "과태료", imposer := "시장등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Pyosisahangwiban w b))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A3_2.P4 : Deeming :=
  { src := "L001020"
    who := fun w x => (SiDojisa w x)
    scopeUids := ["L001020.A3_2.P4"] }

def A9.P4 : Deeming :=
  { src := "L001020"
    who := fun w x => (∀ x : Entity, (Hyeongbeopgongmuwonjeokyong w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001020
