-- law: 위험물안전관리법 | 법령ID: 009502 | MST: 260549
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009502
open Lawlean Lawlean.Sym

opaque Gamdokmyeongryeong1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyein2 : World → Entity → Entity → Prop
opaque Gwangyeingwageujongeopwon : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danghaeeopmujeokjeongsilsi1 : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Mirisayonguisa : World → Entity → Entity → Prop
opaque Banryeo1 : World → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Sago2 : World → Entity → Entity → Prop
opaque Sagojosa1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Wangonggeomsa1 : World → Entity → Prop
opaque Wangonggeomsabateum : World → Entity → Prop
opaque Wangonggeomsatonggwa : World → Entity → Prop
opaque Unbangijunjunsu1 : World → Entity → Prop
opaque Unbanyonggigeomsa2 : World → Entity → Entity → Prop
opaque Jamun : World → Entity → Prop
opaque Jeojangchwigeupgijun : World → Entity → Prop
opaque Jeonmunjisikja : World → Entity → Prop
opaque Jeonggigeomsa1 : World → Entity → Prop
opaque Jeonggijeomgeom1 : World → Entity → Prop
opaque Jegeojochi1 : World → Entity → Prop
opaque Jejoso : World → Entity → Prop
opaque Jejosodeunggwangyein : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongsuryang : World → Entity → Entity → Prop
opaque Chwigeupso : World → Entity → Prop
opaque Taengkeusiheomeopmu1 : World → Entity → Prop
opaque Taengkeusiheomjagadoegojahaneunja : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyejisingo1 : World → Entity → Prop
opaque Haengwijacheobeol1 : World → Entity → Prop
opaque Haengjeonganjeonburyeongeui : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque QGakhosayu : Quantity.Value → World → Entity → Prop
opaque QGyujeongyejeokyong : Quantity.Value → World → Entity → Prop
opaque QMyeonje : Quantity.Value → World → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Prop
opaque QJeongui : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque WibanhaengwiQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bangjimokjeok : World → Entity → Prop

opaque Anjeonhwakbomokjeok : World → Entity → Prop

opaque Inhwaseong : World → Entity → Prop

opaque Balhwaseong : World → Entity → Prop

opaque Wiheommuljeonghaneunmulpum : World → Entity → Prop
def Wiheommuljeonghaneunmulpum.delegated : Delegated Unit :=
  { src := "L009502.A2.P1.I1", instrument := "대통령령", what := "위험물에 해당하는 물품의 범위" }

opaque Jijeongsuryangjeonghaneunsuryang : World → Entity → Entity → Prop
def Jijeongsuryangjeonghaneunsuryang.delegated : Delegated Unit :=
  { src := "L009502.A2.P1.I2", instrument := "대통령령", what := "위험물 종류별 지정수량" }

opaque Choejeogijun : World → Entity → Prop

opaque Jejomokjeokjangso : World → Entity → Prop

opaque Jijeongsuryangisangchwigeup : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeojangjangso : World → Entity → Prop
def Daetongryeongryeongjeojangjangso.delegated : Delegated Unit :=
  { src := "L009502.A2.P1.I4", instrument := "대통령령", what := "저장소에 해당하는 장소의 범위" }

opaque Jijeongsuryangisangjeojang : World → Entity → Entity → Prop

opaque Daetongryeongryeongchwigeupjangso : World → Entity → Prop
def Daetongryeongryeongchwigeupjangso.delegated : Delegated Unit :=
  { src := "L009502.A2.P1.I5", instrument := "대통령령", what := "취급소에 해당하는 장소의 범위" }

opaque Jijeongsuryangisangjejooechwigeup : World → Entity → Entity → Prop

opaque Jeonguijunyong : World → Entity → Entity → Prop

opaque Sobanggibonbeop : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Wiheommuljeojang : World → Entity → Entity → Prop

opaque Wiheommulchwigeup : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Gwedo : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jibangsichaekchujin : World → Entity → Entity → Prop

opaque Jijeongsuryangmimanwiheommul : World → Entity → Prop

opaque Jeojangttoneunchwigeup : World → Entity → Entity → Prop

opaque Joryerojeongham : World → Entity → Entity → Prop
def Joryerojeongham.delegated : Delegated Unit :=
  { src := "L009502.A4", instrument := "조례", what := "지정수량 미만 위험물의 저장·취급에 관한 기술상의 기준을 시·도 조례로 정함" }

opaque Sido : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Wiheommul : World → Entity → Prop

opaque Jijeongsuryangisang : World → Entity → Prop

opaque Jeojangso : World → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Imsijeojangchwigeup : World → Entity → Entity → Prop

opaque Gwanhalsobangseojangseungin : World → Entity → Entity → Prop

opaque Gunsamokjeok : World → Entity → Prop

opaque Gunbudae : World → Entity → Prop

opaque Joryegijun : World → Entity → Prop
def Joryegijun.delegated : Delegated Unit :=
  { src := "L009502.A5.P2", instrument := "시ㆍ도의 조례", what := "임시 저장·취급 장소의 기준 및 위치·구조·설비 기준" }

opaque Haengjeonganjeonburyeonggijun : World → Entity → Prop
def Haengjeonganjeonburyeonggijun.delegated : Delegated Unit :=
  { src := "L009502.A5.P3.I1", instrument := "행정안전부령", what := "중요기준·세부기준·기술기준" }

opaque Jungyogijun : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Hapsanjijeongsuryangisang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jejosodeung : World → Entity → Prop

opaque Seolchihagojahada : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Seolchijangsogwanhal : World → Entity → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L009502.A6.P1", instrument := "대통령령", what := "허가 절차 및 방법" }

opaque Byeongyeonghagojahada : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongsahang : World → Entity → Prop
def Haengjeonganjeonburyeongsahang.delegated : Delegated Unit :=
  { src := "L009502.A6.P1", instrument := "행정안전부령", what := "제조소등의 위치ㆍ구조 또는 설비 중 변경 허가 대상 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Singogihanil : World → Entity → Entity → Prop

opaque Wiheommulpummyeongsuryangbaesu : World → Entity → Prop

opaque Myeonjeheoga : World → Entity → Entity → Prop

opaque Jutaeknanbangjeojangchwigeup : World → Entity → Prop

opaque Sogyumonongsusannanbanggeonjo : World → Entity → Prop

opaque Gunsamokjeokjejosodeung : World → Entity → Prop

opaque Gunbudaejang : World → Entity → Prop

opaque Sojaejigwanhalsidojisa : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Taengkeuanjeonseongneunggeomsa : World → Entity → Prop

opaque Jachesilsi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L009502.A7.P1", instrument := "대통령령", what := "협의 방식과 절차" }

opaque Myeonje : World → Entity → Prop

opaque Taengkeu : World → Entity → Prop

opaque Jeojangchwigeupdaesang : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Wichigujoseolbibyeongyeong : World → Entity → Entity → Prop

opaque Taengkeugongsa : World → Entity → Entity → Prop

opaque Wangonggeomsabatda : World → Entity → Entity → Prop

opaque Taengkeuanjeonseongneunggeomsabatda : World → Entity → Entity → Prop

opaque Taengkeuanjeonseongneungsiheombatda : World → Entity → Entity → Prop

opaque Taengkeuanjeonseongneungsiheomja : World → Entity → Prop

opaque Gisulwon : World → Entity → Prop

opaque Geomsajeonbumyeonje : World → Entity → Entity → Prop

opaque Geomsanaeyongjeongham : World → Entity → Prop
def Geomsanaeyongjeongham.delegated : Delegated Unit :=
  { src := "L009502.A8.P2", instrument := "대통령령", what := "탱크안전성능검사의 내용" }

opaque Geomsasilsisahangjeongham : World → Entity → Prop
def Geomsasilsisahangjeongham.delegated : Delegated Unit :=
  { src := "L009502.A8.P2", instrument := "행정안전부령", what := "탱크안전성능검사의 실시 등에 관하여 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Seolchimachim : World → Entity → Entity → Prop

opaque Byeongyeongmachim : World → Entity → Entity → Prop

opaque Wangonggeomsa : World → Entity → Entity → Prop

opaque Gisulgijunjeokhapinjeong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Byeongyeongheogasincheong : World → Entity → Entity → Prop

opaque Hwajaeyebangjochiseoryu : World → Entity → Prop

opaque Byeongyeonggongsamugwanbubun : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Pyejisingo : World → Entity → Entity → Prop

opaque Pyejiil : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongbangbeopjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009502.A11", instrument := "행정안전부령", what := "용도폐지 신고의 방법·절차" }

opaque Sayongjungji : World → Entity → Entity → Prop

opaque Sayongjaegae : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Anjeonjochiihaeng : World → Entity → Entity → Prop

opaque Wiheommulanjeongwanrija : World → Entity → Entity → Prop

opaque Sayongjungjisingo : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jungjigigan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Sayongjeongji : World → Entity → Entity → Prop

opaque Byeongyeongheogawiban : World → Entity → Entity → Prop

opaque Wangonggeomsawiban : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Surigaejomyeongryeongwiban : World → Entity → Entity → Prop

opaque Anjeongwanrijamiseonim : World → Entity → Entity → Prop

opaque Daerijamijijeong : World → Entity → Entity → Prop

opaque Jeonggijeomgeommisilsi : World → Entity → Entity → Prop

opaque Jeonggigeomsamisugeom : World → Entity → Entity → Prop

opaque Jeojangchwigeupgijunmyeongryeongwiban : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009502.A12", instrument := "행정안전부령", what := "취소·정지의 방법과 절차" }

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Sayongjeongjigaleum : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumgeumaekjeongham : World → Entity → Prop
def Gwajinggeumgeumaekjeongham.delegated : Delegated Unit :=
  { src := "L009502.A13.P2", instrument := "행정안전부령", what := "과징금 금액 및 그 밖의 필요한 사항" }

opaque Jingsudaesang : World → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Gisulgijunjeokhapyuji : World → Entity → Prop

opaque Surigaejoijeonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsattoneunjeomgeomsilsi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gisulneungryeoksiseoljangbigatchum : World → Entity → Prop
def Gisulneungryeoksiseoljangbigatchum.delegated : Delegated Unit :=
  { src := "L009502.A16.P2", instrument := "대통령령", what := "탱크시험자 등록에 필요한 기술능력·시설 및 장비 기준" }

opaque Deungrokjungyosahang : World → Entity → Prop
def Deungrokjungyosahang.delegated : Delegated Unit :=
  { src := "L009502.A16.P3", instrument := "행정안전부령", what := "등록사항 가운데 변경 시 신고가 필요한 중요사항" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Heowideungrok : World → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Bujeokgyeoksiheom : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Taengkeusiheomja : World → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Prop

opaque Deungrokjungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokyogeongatchum : World → Entity → Entity → Prop

opaque Yebanggyujeongjeongham : World → Entity → Entity → Prop
def Yebanggyujeongjeongham.delegated : Delegated Unit :=
  { src := "L009502.A17.P1", instrument := "행정안전부령", what := "예방규정의 작성 방법·절차" }

opaque Yebanggyujeong : World → Entity → Prop

opaque Hwajaeyebangbisangjochi : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Yebanggyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeokhaphajianiham : World → Entity → Prop

opaque Ikhigojunsu : World → Entity → Entity → Prop

opaque Ihaengsiltaepyeongga : World → Entity → Entity → Prop

opaque Jeonggipyeonggadaesang : World → Entity → Prop
def Jeonggipyeonggadaesang.delegated : Delegated Unit :=
  { src := "L009502.A17.P4", instrument := "대통령령", what := "예방규정 이행 실태 정기평가 대상 제조소등" }

opaque Gwangyein : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Gisulgijunjeokhap : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jeomgeomil : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Jeonggijeomgeomdaesang : World → Entity → Prop

opaque Jeonggigeomsadaesang : World → Entity → Prop
def Jeonggigeomsadaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 정기점검 대상 가운데 정기검사를 받는 제조소등" }

opaque Sobanggigwanjang : World → Entity → Prop

opaque Gisulgijunbuhapyuji : World → Entity → Entity → Prop

opaque Saeopso : World → Entity → Prop

opaque Saeopsososok : World → Entity → Entity → Prop

opaque Jachesobangdae : World → Entity → Prop

opaque Jachesobangdaeseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009502.A19", instrument := "대통령령", what := "제조소등 및 수량 기준과 설치 방법" }

opaque Heupyeon : World → Entity → Prop

opaque Jijeongjangso : World → Entity → Entity → Prop

opaque Geumyeonpyoji : World → Entity → Entity → Prop

opaque Pyojimiseolchi : World → Entity → Entity → Prop

opaque Bowanpilyo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009502.A19_2.P4", instrument := "대통령령", what := "흡연 지정 장소의 지정 기준·방법" }

opaque Pyojigijun : World → Entity → Prop
def Pyojigijun.delegated : Delegated Unit :=
  { src := "L009502.A19_2.P4", instrument := "행정안전부령", what := "금연 표지 설치 기준·방법" }

opaque Wiheommulunban : World → Entity → Entity → Prop

opaque Unbangijunjunsu : World → Entity → Entity → Prop

opaque Unbancharyangjeokjae : World → Entity → Prop

opaque Unjeon : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Gyoyuksuryo : World → Entity → Entity → Prop

opaque Unbanyonggi : World → Entity → Prop

opaque Gigyehayeokdaehyeongyonggi : World → Entity → Prop
def Gigyehayeokdaehyeongyonggi.delegated : Delegated Unit :=
  { src := "L009502.A20.P3", instrument := "행정안전부령", what := "기계에 의하여 하역하는 구조의 대형 운반용기" }

opaque Sayongyutongjeongeomsa : World → Entity → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Idongtaengkeuunsong : World → Entity → Entity → Prop

opaque Unsongchaekimja : World → Entity → Prop

opaque Idongtaengkeujeojangsounjeonja : World → Entity → Prop

opaque Daetongryeongryeongwiheommul : World → Entity → Prop
def Daetongryeongryeongwiheommul.delegated : Delegated Unit :=
  { src := "L009502.A21.P2", instrument := "대통령령", what := "운송책임자의 감독 또는 지원을 받아야 하는 위험물의 범위" }

opaque Gamdokjiwonbatda : World → Entity → Entity → Prop

opaque Unsonggamdokjiwongijun : World → Entity → Prop
def Unsonggamdokjiwongijun.delegated : Delegated Unit :=
  { src := "L009502.A21.P2", instrument := "행정안전부령", what := "운송책임자의 범위, 감독 또는 지원의 방법 등에 관한 구체적인 기준" }

opaque Wiheommulanjeonhwakbogijun : World → Entity → Prop
def Wiheommulanjeonhwakbogijun.delegated : Delegated Unit :=
  { src := "L009502.A21.P3", instrument := "행정안전부령", what := "위험물 안전확보를 위하여 준수해야 할 기준" }

opaque Sesimjuui : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Sagowonin : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Sagojosawiwonhoe : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop
def Wiwonguseong.delegated : Delegated Unit :=
  { src := "L009502.A22_2.P4", instrument := "대통령령", what := "사고조사위원회의 구성과 운영 등에 필요한 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Taengkeusiheomjagamdok : World → Entity → Entity → Prop

opaque Danghaeeopmujeokjeongsilsi : World → Entity → Entity → Prop

opaque Gamdokmyeongryeong : World → Entity → Entity → Prop

opaque Muheogajangsowiheommul : World → Entity → Prop

opaque Jaehaebangjimokjeok : World → Entity → Prop

opaque Jegeojochi : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jijeongsuryangisangjeojangchwigeup : World → Entity → Entity → Prop

opaque Sayongilsijeongji : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Wiheommuljeojangchwigeupwiban : World → Entity → Prop

opaque Gwanhalguyeokidongtaengkeujeojangso : World → Entity → Entity → Prop

opaque Heogaja : World → Entity → Entity → Prop

opaque Myeongryeongsihaeng : World → Entity → Entity → Prop

opaque Chwijitongji : World → Entity → Prop

opaque Haengjeonganjeonburyeongbangbeop : World → Entity → Prop
def Haengjeonganjeonburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L009502.A26.P3", instrument := "행정안전부령", what := "명령 취지 통지의 방법" }

opaque Gigwan : World → Entity → Prop

opaque Sataebalgyeon : World → Entity → Entity → Prop

opaque Eunggeupjochiganggu : World → Entity → Entity → Entity → Prop

opaque Eunggeupjochimiganggu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Idongtaengkeugwangyein : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sobangbonbujangseojang : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunhagojaham : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Entity → Prop

opaque Wiimja : World → Entity → Prop

opaque Piwiimja : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L009502.A30.P1", instrument := "대통령령", what := "권한 위임의 방법과 조건" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L009502.A30.P2", instrument := "대통령령", what := "업무 위탁의 방법과 조건" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sincheongdaesang : World → Entity → Entity → Prop

opaque Imsijeojangchwigeupseungin : World → Entity → Prop

opaque Seolchibyeongyeongheoga : World → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Prop

opaque Taengkeusiheomjadeungrok : World → Entity → Prop

opaque Deungroksahangbyeongyeongsingo : World → Entity → Prop

opaque Unbanyonggigeomsa : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopjeokyonggongmuwonuije : World → Entity → Prop

opaque Samang_2 : World → Entity → Prop

opaque Jejosodeungseolchiheogaeopeum : World → Entity → Entity → Prop

opaque Wiheombalsaeng : World → Entity → Entity → Prop

opaque Sanghaeeireugehada : World → Entity → Entity → Prop

opaque Samangeireugehada : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Eopmugwasil : World → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Seolchiheogabatjianihada : World → Entity → Prop

opaque Jejosodeungseolchi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jijeongsuryangisangjeojangchwigeupjangsowiban : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Taengkeusiheomeopmu : World → Entity → Entity → Prop

opaque Jeonggijeomgeomuimuja : World → Entity → Prop

opaque Heogabateungwangyein : World → Entity → Prop

opaque Jeonggijeomgeomsuhaeng : World → Entity → Entity → Prop

opaque Heowijeomgeomgirok : World → Entity → Prop

opaque Jachesobangdaeseolchiuimuja : World → Entity → Prop

opaque Unbanyonggisayongyutong : World → Entity → Entity → Prop

opaque Myeongryeongihaenguimu : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Heowibogojaryo : World → Entity → Prop

opaque Chulipgeomsasugeobanghae : World → Entity → Entity → Prop

opaque Gingeupjeongjijehanmyeongryeong : World → Entity → Entity → Prop

opaque Gingeupmyeongryeongwiban : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi34buteo37jo : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Sidojisa : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))

def Wiheommultaengkeu : World → Entity → Prop :=
  fun w x => ((Taengkeu w x) ∧ (Jeojangchwigeupdaesang w x) ∧ (Daetongryeongryeongjeongham w x))

def Wiheommulunbanja : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((Unjeon w x u) ∧ (Unbancharyangjeokjae w u)))

def Wiheommulunsongja : World → Entity → Prop :=
  fun w x => ((Unsongchaekimja w x) ∨ (Idongtaengkeujeojangsounjeonja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009502.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bangjimokjeok w x) ∧ (Anjeonhwakbomokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009502.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Wiheommul w x) ↔ (((Inhwaseong w x) ∨ (Balhwaseong w x)) ∧ (Wiheommuljeonghaneunmulpum w x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A2.P1.I2"
    kind := .declaration
    subject := fun w (q, x) => True
    cond := fun w (q, x) => True
    act := fun w (q, x) => ((Jijeongsuryang w q x) ↔ ((Jijeongsuryangjeonghaneunsuryang w q x) ∧ (Choejeogijun w q))) }

def A2.N3 : NormB (Entity) :=
  { src := "L009502.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jejoso w x) ↔ ((Jejomokjeokjangso w x) ∧ (∃ b : Entity, ((Jijeongsuryangisangchwigeup w b x) ∧ (∃ h : Entity, (Heogabateum w h x)))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009502.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeojangso w x) ↔ ((Daetongryeongryeongjeojangjangso w x) ∧ (∃ h : Entity, ((Heogabateum w h x) ∧ (∃ b : Entity, (Jijeongsuryangisangjeojang w b x)))))) }

def A2.N5 : NormB (Entity) :=
  { src := "L009502.A2.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chwigeupso w x) ↔ ((Daetongryeongryeongchwigeupjangso w x) ∧ (∃ h : Entity, ((Heogabateum w h x) ∧ (∃ b : Entity, (Jijeongsuryangisangjejooechwigeup w b x)))))) }

def A2.N6 : NormB (Entity) :=
  { src := "L009502.A2.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jejosodeung w x) ↔ ((Jejoso w x) ∨ (Jeojangso w x) ∨ (Chwigeupso w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L009502.A2.P2"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => ¬ (QJeongui (.ref "L009502.A2.P1") w u)
    act := fun w u => (∃ auto1 : Entity, ((Sobanggibonbeop w auto1) ∧ (Jeonguijunyong w u auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A3"
    kind := .constitutive
    subject := fun w (x, i) => (∃ b : Entity, (Ibeop w b))
    cond := fun w (x, i) => (((Hanggonggi w x) ∨ (Seonbak w x) ∨ (Cheoldo w x) ∨ (Gwedo w x)) ∧ (Wiheommul w i) ∧ (Wiheommulunban w x i))
    act := fun w (x, i) => ¬ (Jeokyongdaesang w x i) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A3_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e k : Entity, ((Wiheommul w c) ∧ (Sago2 w k c) ∧ (Yebang w e k)))
    act := fun w (x, c) => (∃ k : Entity, (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebang w e k)))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A3_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∧ (Jibangsichaekchujin w y c) ∧ (Wiheommul w c) ∧ (OT.evaluative "필요한" "L009502.A3_2.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "행정적ㆍ재정적 지원" "L009502.A3_2.P2" w e c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A5.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, y) => ((Wiheommul w i) ∧ (Jijeongsuryangisang w i) ∧ (Jangso w y) ∧ ¬ (Jeojangso w y))
    act := fun w (x, i, y) => (¬ (Jeojang w x y) ∧ ¬ (Chwigeup w x y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A5.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, y) => ((Wiheommul w i) ∧ (Jijeongsuryangisang w i) ∧ ¬ (Jejosodeung w y) ∧ ((Imsijeojangchwigeup w x i) ∨ (Gunsamokjeok w i)))
    act := fun w (x, i, y) => (Chwigeup w x y)
    exempt := fun w (x, i, y) => ¬ ((Gwanhalsobangseojangseungin w x i) ∨ (Gunbudae w x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Jejosodeung w x) ∧ (Wiheommul w i) ∧ ((Jeojang w x i) ∨ (Chwigeup w x i)))
    act := fun w (x, i) => ((Jungyogijun w i) ∧ (Sebugijun w i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seolchihagojahada w x y)
    cond := fun w (x, y) => (Jejosodeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ (Seolchijangsogwanhal w auto2 y))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seolchihagojahada w x y)
    cond := fun w (x, y) => ((Byeongyeonghagojahada w x y) ∧ (Haengjeonganjeonburyeongsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Byeongyeonghagojahada w x y) ∧ (Wiheommulpummyeongsuryangbaesu w y))
    cond := fun w (x, y, a) => ¬ (Haengjeonganjeonburyeongsahang w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y ∧ (Singogihanil w e a))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A6.P3"
    kind := .permission
    subject := fun w (x, y) => (Seolchihagojahada w x y)
    cond := fun w (x, y) => (Myeonjeheoga w x y)
    act := fun w (x, y) => (Seolchihagojahada w x y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009502.A6.P3"
    kind := .permission
    subject := fun w (x, y) => (Byeongyeonghagojahada w x y)
    cond := fun w (x, y) => (Myeonjeheoga w x y)
    act := fun w (x, y) => (Byeongyeonghagojahada w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunbudaejang w x)
    cond := fun w (x, y, e) => ((Gunsamokjeokjejosodeung w y) ∧ (Wichigujoseolbibyeongyeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Sojaejigwanhalsidojisa w z y) ∧ (Hyeopui w e2 x) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Sym.timely "미리" "L009502.A7.P1" w e2 e))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A7.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gunbudaejang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Hyeopui w e0 x) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => ((Jachesilsi w e x) ∧ (∃ auto4 : Entity, ((Wangonggeomsa1 w auto4) ∧ Sym.Object w e auto4)))
    exempt := fun w (x, y, e) => False }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A7.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Gunbudaejang w x)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((Jachesilsi w e0 x) ∧ (∃ auto5 : Entity, ((Wangonggeomsa1 w auto5) ∧ Sym.Object w e0 auto5))))
    act := fun w (x, z, e) => (∃ e0 : Entity, (∃ e : Entity, ((∃ auto6 : Entity, ((Haengjeonganjeonburyeongsahang w auto6) ∧ (Tongbo w e auto6))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "지체없이" "L009502.A7.P3" w e0 e)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Heogabatda w x i)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Wiheommultaengkeu w k) ∧ (Wichigujoseolbibyeongyeong w i k) ∧ (Taengkeugongsa w e k) ∧ Sym.Actor w e x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Taengkeuanjeonseongneunggeomsabatda w e x) ∧ Sym.Actor w e x ∧ (Gisulgijunjeokhap w e x) ∧ (Wangonggeomsabatda w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A8.P1"
    kind := .power
    subject := fun w (x, e, j) => (Sidojisa w x)
    cond := fun w (x, e, j) => ((Taengkeuanjeonseongneungsiheombatda w j e) ∧ Sym.Actor w j e)
    act := fun w (x, e, j) => (Geomsajeonbumyeonje w e j) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A9.P1"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Heogabateunja w x)
    cond := fun w (x, i, a, e) => ((Jejosodeung w i) ∧ ((Seolchimachim w a i) ∨ (Byeongyeongmachim w a i)))
    act := fun w (x, i, a, e) => ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Wangonggeomsatonggwa w i)))
    exempt := fun w (x, i, a, e) => (∃ e : Entity, ((Wangonggeomsa1 w e) ∧ Sym.Object w e i ∧ (Gisulgijunjeokhapinjeong w e i) ∧ (Wangonggeomsabateum w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A9.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Heogabateunja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, (((Jejosodeung w i) ∧ (Ilbu w i) ∧ (Seolchimachim w a i)) ∨ ((Byeongyeongmachim w a i) ∧ (Mirisayonguisa w x i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wangonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A11"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gwangyein w x)
    cond := fun w (x, c, a, e) => ((Jejosodeung w c) ∧ (Gwangye w x c) ∧ (Yongdopyeji w a c) ∧ (Pyejiil w a c))
    act := fun w (x, c, a, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (∃ e : Entity, ((Pyejisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 14 }) w e a))))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A11_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyein2 w x c)
    cond := fun w (x, c, e) => ((Jejosodeung w c) ∧ (Sayongjungji w e c))
    act := fun w (x, c, e) => (∃ s : Entity, ((Anjeonjochi w s) ∧ Sym.Object w e s))
    exempt := fun w (x, c, e) => (∃ j : Entity, ((Wiheommulanjeongwanrija w j c) ∧ (Jikmusuhaeng w j c))) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A11_2.P2"
    kind := .obligation
    subject := fun w (x, c, e, d) => (Gwangyein2 w x c)
    cond := fun w (x, c, e, d) => ((Jejosodeung w c) ∧ ((Sayongjungji w e c) ∨ (Sayongjaegae w e c)))
    act := fun w (x, c, e, d) => (∃ n : Entity, (((Singo4 w n x d e) ∧ (Sidojisa w d)) ∧ (GihanQJeon (.period { days := 14 }) w n e))) }

def A11_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A11_2.P3"
    kind := .power
    subject := fun w (d, x, c, n) => (Sidojisa w d)
    cond := fun w (d, x, c, n) => ((QSingo (.ref "L009502.A11_2.P2") w n) ∧ Sym.Object w n c ∧ (Gwangyein2 w x c))
    act := fun w (d, x, c, n) => (∃ m : Entity, ((Anjeonjochiihaeng w m c) ∧ (Myeongryeong3 w d m x) ∧ (OT.evaluative "위해 방지를 위하여 필요한" "L009502.A11_2.P3" w m))) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A11_2.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Gwangyein2 w x c)
    cond := fun w (x, c, e) => ((Jejosodeung w c) ∧ (Sayongjungjisingo w e c))
    act := fun w (x, c, e) => ¬ (∃ j : Entity, (Wiheommulanjeongwanrija w j c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A12"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Gwangyein w i) ∧ (Jejosodeung w i) ∧ ((Byeongyeongheogawiban w i i) ∨ (Wangonggeomsawiban w i i) ∨ (Anjeonjochimyeongryeongbulihaeng w i i) ∨ (Surigaejomyeongryeongwiban w i i) ∨ (Anjeongwanrijamiseonim w i i) ∨ (Daerijamijijeong w i i) ∨ (Jeonggijeomgeommisilsi w i i) ∨ (Jeonggigeomsamisugeom w i i) ∨ (Jeojangchwigeupgijunmyeongryeongwiban w i i)))
    act := fun w (x, i) => (∃ e : Entity, ((Heogachwiso w e i) ∨ (Sayongjeongji w e i))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A13.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Sidojisa w x)
    cond := fun w (x, e, s) => ((QGakhosayu (.ref "L009502.A12") w s) ∧ (OT.evaluative "심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있는 때" "L009502.A13.P1" w s))
    act := fun w (x, e, s) => (∃ e f : Entity, ((Gwajinggeumbugwaganeung w x e) ∧ (Sayongjeongjigaleum w e s) ∧ (Gwajinggeum w f) ∧ Sym.Object w e f)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A13.P3"
    kind := .obligation
    subject := fun w (x, i, f) => (Sidojisa w x)
    cond := fun w (x, i, f) => ((Jingsudaesang w i) ∧ (Gwajinggeum w f) ∧ ¬ (Napbu w i f))
    act := fun w (x, i, f) => (∃ e : Entity, ((Jibanghaengjeongjejaejingsu w e x) ∧ Sym.Object w e f)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyein w x) ∧ (Jejosodeung w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Yujigwanri w x i) ∧ (Gisulgijunjeokhapyuji w i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A14.P2"
    kind := .power
    subject := fun w (z, x, i, y) => ((Sidojisa w z) ∨ (Sobangbonbujang w z) ∨ (Sobangseojang w z))
    cond := fun w (z, x, i, y) => (∃ m : Entity, ((Yujigwanri w x i) ∧ ¬ (Gisulgijunjeokhapyuji w i) ∧ (Sym.evaluative2 "부적합하다고 인정하는 때" "L009502.A14.P2" w z i)))
    act := fun w (z, x, i, y) => (Surigaejoijeonmyeongryeong w z i y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (Anjeongwanrieopmu w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Geomsattoneunjeomgeomsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Taengkeusiheomja w c)))
    alt := fun w (x, i) => (∃ c e : Entity, ((Jejosodeunggwangyein w x) ∧ (Geomsattoneunjeomgeomsilsi w e c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Taengkeusiheomjagadoegojahaneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deungrokyogeongatchum w e x) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((SiDojisa w s) ∧ (Deungrok w e s))))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A16.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Taengkeusiheomja w x)
    cond := fun w (x, e, a) => ((Deungrokjungyosahangbyeongyeong w a x) ∧ (Deungrokjungyosahang w a))
    act := fun w (x, e, a) => (∃ f : Entity, ((Byeongyeongsingo1 w f) ∧ Sym.Actor w f x ∧ (∃ s : Entity, ((SiDojisa w s) ∧ Sym.Recipient w f s ∧ (Sym.timely "그 날부터 30일 이내에" "L009502.A16.P3" w a f))))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A16.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Deungrokgyeolgyeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Deungrok w e x) ∨ (Eopmujongsa w e x))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A16.P5"
    kind := .power
    subject := fun w (s, x, e) => (SiDojisa w s)
    cond := fun w (s, x, e) => (∃ t : Entity, ((Taengkeusiheomja w t) ∧ Sym.Object w e t ∧ ((Heowideungrok w x) ∨ (Deungrokgyeolgyeok w x) ∨ (Deungrokjeungdaeyeo w x) ∨ (Deungrokgijunmidal w x) ∨ (Bujeokgyeoksiheom w x))))
    act := fun w (s, x, e) => (∃ t : Entity, (∃ f : Entity, (((Deungrokchwiso1 w f) ∨ (Eopmujeongji1 w f)) ∧ Sym.Actor w f s ∧ Sym.Object w f t))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009502.A16.P6"
    kind := .obligation
    subject := fun w (x, e) => (Taengkeusiheomja w x)
    cond := fun w (x, e) => (Taengkeusiheomeopmu1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seongsilsuhaeng w e x) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A17.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyein w x)
    cond := fun w (x, y, e) => ((Jejosodeung w y) ∧ (Gwangyein2 w x y) ∧ (Hwajaeyebangbisangjochi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yebanggyujeongjeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Sayong1 w auto7) ∧ (Sym.timely "사용을 시작하기 전에" "L009502.A17.P1" w e auto7))))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A17.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyein w x)
    cond := fun w (x, e) => (Yebanggyujeongbyeongyeong w e x)
    act := fun w (x, e) => True }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A17.P2"
    kind := .power
    subject := fun w (x, y, e) => (SiDojisa w x)
    cond := fun w (x, y, e) => (((Jechul2 w e y) ∧ (Jeokhaphajianiham w y)) ∨ (Sym.evaluative2 "화재예방이나 재해발생시의 비상조치를 위하여 필요하다고 인정하는 때" "L009502.A17.P2" w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Banryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y) ∨ (∃ e3 : Entity, ((Byeongyeongmyeongryeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyeingwageujongeopwon w x)
    cond := fun w (x, y) => ((Yebanggyujeong w y) ∧ (Gwangyein2 w x y))
    act := fun w (x, y) => (Ikhigojunsu w x y) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A17.P4"
    kind := .power
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (Jeonggipyeonggadaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ihaengsiltaepyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A18.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gwangyein w x) ∧ (Jejosodeung w i) ∧ (Jeonggijeomgeomdaesang w i))
    cond := fun w (x, i) => ((Jejosodeung w i) ∧ (Haengjeonganjeonburyeongeui w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggijeomgeom1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Gisulgijunjeokhap w e i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwangyein w x) ∧ (Jejosodeung w i) ∧ (Jeonggijeomgeomdaesang w i))
    cond := fun w (x, i, e) => ((Jeonggijeomgeom1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ r : Entity, ((Jeomgeomgyeolgwa w r) ∧ Sym.Content w r e ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => ((Gwangyein w x) ∧ (Jejosodeung w i) ∧ (Jeonggijeomgeomdaesang w i))
    cond := fun w (x, i, e, d) => ((Jeonggijeomgeom1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Jeomgeomil w d e))
    act := fun w (x, i, e, d) => (∃ y : Entity, (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sidojisa w y) ∧ Sym.Content w f e ∧ (Sym.evaluative2 "30일 이내" "" w d f)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A18.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jeonggijeomgeomdaesang w x) ∧ (Jejosodeung w i) ∧ (Gwangyein w x))
    cond := fun w (x, i, a) => ((Jeonggigeomsadaesang w i) ∧ (Gisulgijunbuhapyuji w a i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Jeonggigeomsa1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e y ∧ (Sobanggigwanjang w y) ∧ Sym.Recipient w e x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A19"
    kind := .obligation
    subject := fun w (x, s, y) => (Gwangyein w x)
    cond := fun w (x, s, y) => ((Saeopso w s) ∧ (Saeopsososok w y s) ∧ (OT.evaluative "다량의 위험물을 저장ㆍ취급하는 제조소등으로서 대통령령이 정하는 제조소등" "L009502.A19" w y) ∧ (Sym.evaluative2 "대통령령이 정하는 수량 이상의 위험물을 저장 또는 취급" "L009502.A19" w x s))
    act := fun w (x, s, y) => (∃ f : Entity, ((Jachesobangdae w f) ∧ (Jachesobangdaeseolchi w x s))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A19_2.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Jejosodeung w c) ∧ (Heupyeon w x) ∧ ¬ (Jijeongjangso w x c))
    act := fun w (x, c) => False }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A19_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyein2 w x c)
    cond := fun w (x, c) => (Jejosodeung w c)
    act := fun w (x, c) => (∃ d : Entity, (Geumyeonpyoji w d c)) }

def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A19_2.P3"
    kind := .power
    subject := fun w (x, y, c, t) => (SiDojisa w x)
    cond := fun w (x, y, c, t) => ((Gwangyein2 w y c) ∧ (Wiban w y c) ∧ ((Pyojimiseolchi w y c) ∨ (Bowanpilyo w y c)))
    act := fun w (x, y, c, t) => (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ (Sijeonggigan w t y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiheommulunban w x c)
    cond := fun w (x, e, c) => ((Jungyogijun w c) ∨ (Sebugijun w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Unbangijunjunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A20.P2"
    kind := .obligation
    subject := fun w (x, u) => (Wiheommulunbanja w x)
    cond := fun w (x, u) => (∃ u : Entity, ((Unbancharyangjeokjae w u) ∧ (Unjeon w x u)))
    act := fun w (x, u) => (∃ c : Entity, (((Jagyeokchwideuk w x c) ∨ (Gyoyuksuryo w x c)) ∧ (Yogeon w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A20.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Unbanyonggi w i) ∧ (∃ y : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Unbanyonggigeomsa2 w e2 i) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => (Gigyehayeokdaehyeongyonggi w i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiheommulunsongja w x)
    cond := fun w (x, i) => (Idongtaengkeuunsong w x i)
    act := fun w (x, i) => (∃ auto8 : Entity, ((Yogeon w auto8) ∧ (Gatchuda w x auto8))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A21.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Wiheommulunsongja w x)
    cond := fun w (x, i, y) => ((Idongtaengkeuunsong w x i) ∧ (Daetongryeongryeongwiheommul w i) ∧ (Unsongchaekimja w y))
    act := fun w (x, i, y) => (Gamdokjiwonbatda w x y) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Wiheommulunsongja w x)
    cond := fun w (x, i) => (Idongtaengkeuunsong w x i)
    act := fun w (x, i) => (Sesimjuui w x i) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A22_2.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k) => (Sagobalsaeng w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sagojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sagowonin w c k))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A22_2.P3"
    kind := .permission
    subject := fun w (x, k, m) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, m) => ((Sagobalsaeng w k) ∧ (Sym.evaluative2 "필요한 경우" "L009502.A22_2.P3" w x k) ∧ (Jamun w m) ∧ Sym.Actor w m x ∧ Sym.Object w m k)
    act := fun w (x, k, m) => (∃ g : Entity, ((Sagojosawiwonhoe w g) ∧ (Guseong w g x) ∧ (Jeonmunjisikja w g))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A23"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Sidojisa w x) ∨ (Sobangbonbujangseojang w x))
    cond := fun w (x, y, e, c) => ((Taengkeusiheomja w y) ∧ ((Sym.evaluative2 "필요하다고 인정하는 때" "L009502.A23" w x y) ∧ (Danghaeeopmujeokjeongsilsi1 w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gamdokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A24"
    kind := .power
    subject := fun w (x, i, a) => ((Sidojisa w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, i, a) => ((Jaehaebangjimokjeok w a) ∧ Sym.Actor w a x ∧ (Muheogajangsowiheommul w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jegeojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ¬ (QMyeonje (.ref "L009502.A6.P3") w i) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A25"
    kind := .power
    subject := fun w (x, s, e, y) => (∃ b : Entity, (((Sidojisa w b) ∨ (Sobangbonbujang w b) ∨ (Sobangseojang w b)) ∧ Sym.Actor w e x))
    cond := fun w (x, s, e, y) => ((OT.evaluative "긴급한 필요가 있다고 인정하는 때" "L009502.A25" w e) ∧ (Jejosodeung w s) ∧ ((OT.evaluative "공공의 안전을 유지" "L009502.A25" w e) ∨ (OT.evaluative "재해의 발생을 방지" "L009502.A25" w e)))
    act := fun w (x, s, e, y) => (∃ e2 c : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y) ∧ Sym.Content w e2 c ∧ ((Sayongilsijeongji w c s) ∨ (Sayongjehan w c s)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A26.P1"
    kind := .power
    subject := fun w (x, m, y) => ((Sidojisa w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, m, y) => ((Jejosodeung w m) ∧ (Wiheommuljeojangchwigeupwiban w m) ∧ (Gwangyein w y) ∧ (Gwangye w y m))
    act := fun w (x, m, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (∃ auto9 : Entity, ((Jeojangchwigeupgijun w auto9) ∧ Sym.Content w e auto9)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A26.P2"
    kind := .power
    subject := fun w (x, t, y) => ((Sidojisa w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, t, y) => ((Gwanhalguyeokidongtaengkeujeojangso w x t) ∧ (Wiheommuljeojangchwigeupwiban w t) ∧ (Gwangyein w y) ∧ (Gwangye w y t))
    act := fun w (x, t, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (∃ auto10 : Entity, ((Jeojangchwigeupgijun w auto10) ∧ Sym.Content w e auto10)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A26.P3"
    kind := .obligation
    subject := fun w (x, t, z) => ((Sidojisa w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, t, z) => (∃ e : Entity, ((Myeongryeongsihaeng w e t) ∧ Sym.Actor w e x ∧ (Heogaja w z t)))
    act := fun w (x, t, z) => (∃ e : Entity, (∃ f : Entity, ((Chwijitongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f t ∧ (Sym.timely "신속히" "L009502.A26.P3" w e f) ∧ (Haengjeonganjeonburyeongbangbeop w f)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A27.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyein w x)
    cond := fun w (x, k) => ((Sagobalsaeng w k) ∧ (Gwangyein w x))
    act := fun w (x, k) => (∃ e : Entity, ((Eunggeupjochiganggu w e x k) ∧ (Jeuksi1 w e) ∧ (OT.evaluative "지속적으로" "L009502.A27.P1" w e))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A27.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sataebalgyeon w x k)
    cond := fun w (x, k) => (Sataebalgyeon w x k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gwangyegigwan w y) ∧ (Jeuksi1 w e)))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A27.P3"
    kind := .power
    subject := fun w (x, y, k, e) => (Sobangbonbujangseojang w x)
    cond := fun w (x, y, k, e) => (Eunggeupjochimiganggu w y k)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A27.P4"
    kind := .power
    subject := fun w (x, y, k, e) => ((Sobangbonbujangseojang w x) ∧ (Gwanhalguyeok w y x))
    cond := fun w (x, y, k, e) => (Idongtaengkeugwangyein w y x)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, k, e) => ¬ (QGyujeongyejeokyong (.ref "L009502.A27.P3") w e) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A29"
    kind := .obligation
    subject := fun w (x, p, e) => ((Sidojisa w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, p, e) => ((Cheobunhagojaham w x p) ∧ ((Heogachwisocheobun w p) ∨ (Deungrokchwisocheobun w p)))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A30.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Wiimja w x)
    cond := fun w (x, y, c, e) => ((Wiimganeunggwonhan w c e) ∧ (Gwonhanwiim w e c) ∧ (Wiimbangbeop w e))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Piwiimja w y))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A30.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Witakja w x)
    cond := fun w (x, y, c, e) => ((Witakeopmu w c e) ∧ (Witakbangbeop w e))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sutakja w y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A31"
    kind := .obligation
    subject := fun w (x, y, e) => (Sincheongdaesang w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sincheongdaesang w x z) ∧ ((Imsijeojangchwigeupseungin w z) ∨ (Seolchibyeongyeongheoga w z) ∨ (Taengkeuanjeonseongneunggeomsa w z) ∨ (Wangonggeomsa1 w z) ∨ (Jiwiseunggyesingo w z) ∨ (Taengkeusiheomjadeungrok w z) ∨ (Deungroksahangbyeongyeongsingo w z) ∨ (Jeonggigeomsa1 w z) ∨ (Unbanyonggigeomsa w z) ∨ (Anjeongyoyuk w z))))
    act := fun w (x, y, e) => ((Susuryonapbu w e x) ∧ Sym.Object w e y ∧ (Haengjeonganjeonburyeongjeongham w e)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Gaeindaeriin w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e) => ((Eopmugwanryeon w e x) ∧ (WibanhaengwiQ (.ref "L009502.A33.P1") w e x))
    act := fun w (x, e) => ((Haengwijacheobeol1 w x) ∧ (∃ p : Entity, ((BeolgeumQ (.bound .le (.money 50000000)) w p) ∧ Sym.Content w e p))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Gaeindaeriin w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e) => ((Eopmugwanryeon w e x) ∧ (WibanhaengwiQ (.ref "L009502.A33.P2") w e x))
    act := fun w (x, e) => ((Haengwijacheobeol1 w x) ∧ (∃ p : Entity, ((BeolgeumQ (.bound .le (.money 100000000)) w p) ∧ Sym.Content w e p)))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009502.A38.P1" w x e) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009502.A38.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Gaeindaeriin w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi34buteo37jo w e x))
    act := fun w (x, e) => (∃ f : Entity, (Beolgeumhyeonggwa w x f))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009502.A38.P1" w x e) }

def A33.P1 : SanctionB :=
  { src := "L009502.A33.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ k c : Entity, ((Jejosodeungseolchiheogaeopeum w x k) ∧ (Wiheombalsaeng w k c) ∧ (Wiheommul w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A33.P2.Sanghae : SanctionB :=
  { src := "L009502.A33.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ k y : Entity, ((QJoe (.ref "L009502.A33.P1") w x k) ∧ (Sanghaeeireugehada w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A33.P2.Samang : SanctionB :=
  { src := "L009502.A33.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ k y : Entity, ((QJoe (.ref "L009502.A33.P1") w x k) ∧ (Samangeireugehada w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A34.P2 : SanctionB :=
  { src := "L009502.A34.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, (Sasang w x y)))
    trigger := fun w x => (∃ y : Entity, (∃ i : Entity, ((QJoe (.ref "L009502.A33.P1") w x i) ∧ (Sasang w x y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A35.I3 : SanctionB :=
  { src := "L009502.A35.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Taengkeusiheomjadeungrok w x) → True))
    trigger := fun w x => (∀ x : Entity, (((Taengkeusiheomjadeungrok w x) ∧ ¬ (Taengkeusiheomjadeungrok w x)) → True))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.I4 : SanctionB :=
  { src := "L009502.A35.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Heogabateungwangyein w x) → True))
    trigger := fun w x => (∃ e i : Entity, (∀ x : Entity, (((Jeonggijeomgeomuimuja w x) ∧ ¬ (Jeonggijeomgeomsuhaeng w x i) ∧ (Heowijeomgeomgirok w e)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.I5 : SanctionB :=
  { src := "L009502.A35.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Heogabateungwangyein w x) → True))
    trigger := fun w x => (∃ i : Entity, (∀ x : Entity, (((Jeonggigeomsadaesang w x) ∧ ¬ (Jeonggigeomsa w x i)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.I6 : SanctionB :=
  { src := "L009502.A35.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Heogabateungwangyein w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Jachesobangdaeseolchiuimuja w x) ∧ ¬ (∃ b : Entity, ((Jachesobangdaeseolchi w x b) → True))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.I7 : SanctionB :=
  { src := "L009502.A35.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (∀ x c : Entity, (((Unbanyonggisayongyutong w e c) ∧ ¬ (Unbanyonggigeomsa2 w e c)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.I8 : SanctionB :=
  { src := "L009502.A35.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Myeongryeongihaenguimu w x) → True))
    trigger := fun w x => (∃ e : Entity, (∀ x : Entity, (((Myeongryeongihaenguimu w x) ∧ ((Heowibogojaryo w e) ∨ ¬ (Bogojaryojechul w e x) ∨ (Chulipgeomsasugeobanghae w e x))) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.I9 : SanctionB :=
  { src := "L009502.A35.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (∀ x c : Entity, (((Gingeupjeongjijehanmyeongryeong w c x) ∧ (Gingeupmyeongryeongwiban w e c)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A5.P5 : Deeming :=
  { src := "L009502"
    who := fun w x => (Wiheommul w x)
    scopeUids := ["L009502.A5.P5"] }

def A7.P2 : Deeming :=
  { src := "L009502"
    who := fun w x => (Gunbudaejang w x)
    scopeUids := ["L009502.A6.P1"] }

def A32 : Deeming :=
  { src := "L009502.A32"
    who := fun w x => (Hyeongbeopjeokyonggongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L009502
