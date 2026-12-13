-- law: 농업기계화 촉진법 | 법령ID: 000454 | MST: 287969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000454
open Lawlean Lawlean.Sym

opaque Gagyeokchogwapanmae : World → Entity → Entity → Prop
opaque Gaebalbogeupnongeopgigye : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaejobyeongyeong1 : World → Entity → Prop
opaque Georaeja : World → Entity → Entity → Prop
opaque Geobubanghaegipi1 : World → Entity → Prop
opaque Geomjeongdaehaenggigwanjijeong : World → Entity → Prop
opaque Geomjeongdaehaenggigwanjijeongsincheongja : World → Entity → Prop
opaque Geomjeongdaehaenggigwanjijeongpilyo : World → Entity → Entity → Prop
opaque Geomjeongsincheongja : World → Entity → Prop
opaque Geomjeongeopmugyesokhuimangja : World → Entity → Prop
opaque Geomjeongeopeum : World → Entity → Prop
opaque Geomjeongjeokhappanjeong1 : World → Entity → Prop
opaque Gongtak2 : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanridaejanggeungeo : World → Entity → Prop
opaque Gumae1 : World → Entity → Prop
opaque Gumaenongeopgigye1 : World → Entity → Prop
opaque Guip3 : World → Entity → Entity → Entity → Prop
opaque Geumaekchagam : World → Entity → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nongrimchuksansikpumburyeongeurojeonghanja : World → Entity → Prop
opaque Nongeopgigyejejoeopja : World → Entity → Prop
opaque Dongilhyeongsik : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bujeokhappanjeong : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahugeomjeong1 : World → Entity → Prop
opaque Saengsanguipjageumjiwon1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suip : World → Entity → Entity → Entity → Prop
opaque Suchul3 : World → Entity → Entity → Entity → Prop
opaque Siseoljageumjiwon1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singyujejaksayong3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Yogudaesang1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonimdae1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongmokjeok : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Insu3 : World → Entity → Entity → Entity → Prop
opaque Imdaesaeopsincheongyejeong : World → Entity → Prop
opaque Imdaesaeopiyong1 : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jageumjiwon : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Janggwanyocheong : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jaejijeongjehan1 : World → Entity → Prop
opaque Jaehwalyongjunggobupumgoji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongdanghansayu : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaeyutong : World → Entity → Entity → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyeonggagyeolgwabanyeong1 : World → Entity → Prop
opaque Pyeonggaaekjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeginongeopgigyesiltaejosa3 : World → Entity → Entity → Entity → Prop
opaque Pyeginongeopgigyesiltaejosaganeung : World → Entity → Entity → Prop
opaque Pyegisilhaeng3 : World → Entity → Entity → Entity → Prop
opaque Pyegiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Pyegihwakinseoryubalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop

opaque QEopmusuhaeng : Quantity.Value → World → Entity → Entity → Prop
opaque QCheobunsayu : Quantity.Value → World → Entity → Prop
opaque IndohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Nongeopgigyehwasaeop : World → Entity → Prop

opaque Geomjeong : World → Entity → Prop

opaque Nongeopgigyehaechejaehwalyongeop : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gaebalchokjin : World → Entity → Entity → Prop

opaque Bogeupjiwonmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gisulgaebaldaechaek : World → Entity → Prop

opaque Jageumjiwondaechaek : World → Entity → Prop

opaque Budaesiseolseolchi : World → Entity → Entity → Prop

opaque Gaebalsaengsansahugwanri : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Dongilgigye : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Jeoegijun : World → Entity → Prop
def Jeoegijun.delegated : Delegated Unit :=
  { src := "L000454.A4_2.P2", instrument := "농림축산식품부령", what := "지원 제외 기준·절차·방법" }

opaque Jeongdang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Nongeopgigyehwa : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeongchaeksimuihoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000454.A5.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gongpyosahangbyeongyeong : World → Entity → Prop

opaque Suyojosa : World → Entity → Prop

opaque Nongeopgigyehwasaeopsihaeng : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Manjokdopyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Hawisahangwiim : World → Entity → Prop
def Hawisahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부장관 고시(정함)", what := "수요조사 및 평가의 대상 및 방법 등 필요한 사항" }

opaque Simuihoe : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Saramhubo : World → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000454.A6_3.P7", instrument := "대통령령", what := "심의회 및 분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Singisulnongeopgigye : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Singisulchokjin : World → Entity → Prop

opaque Saengsanguipjageumjiwon : World → Entity → Entity → Prop

opaque Jijeonggosisingisulgigyesaengsanguip : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nongeopyongjineunghyeongrobot : World → Entity → Prop

opaque Yeongugaebalbogeupchokjin : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gongdongiyongsaeopja : World → Entity → Prop

opaque Guipjageumjiwon : World → Entity → Entity → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Nongeopgigyeimdaesaeopja : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Yeoseongnongeopingoryeongnongeopin : World → Entity → Prop

opaque Useonseonjeong : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Suyojosasilsi : World → Entity → Entity → Prop

opaque Jageumjiwonbateum : World → Entity → Prop

opaque Sihaenggijun : World → Entity → Prop
def Sihaenggijun.delegated : Delegated Unit :=
  { src := "L000454.A8_2.P5", instrument := "농림축산식품부령", what := "임대사업 시행기준 (임대용 농업기계 종류, 임대료, 운영기준 등)" }

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jiwondalriham : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Junggonongeopgigyeyutongsenteoseolchiunyeongsaeop : World → Entity → Prop

opaque Siseoljageumjiwon : World → Entity → Entity → Prop

opaque Junggonongeopgigyeyutongsenteoseolchiunyeongja : World → Entity → Prop

opaque Junggonongeopgigyeyutongsenteoseolchiunyeongpilyosahang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Jeonghagi : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Sijanggagyeok : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Useonimdae : World → Entity → Entity → Entity → Prop

opaque Imdaesaeopiyong : World → Entity → Entity → Prop

opaque Gumaenongeopgigye : World → Entity → Entity → Prop

opaque Sanjeongsahang : World → Entity → Prop
def Sanjeongsahang.delegated : Delegated Unit :=
  { src := "L000454.A8_4.P3", instrument := "농림축산식품부령", what := "농업기계 시장가격 산정에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Imdaenongeopgigyebogwanso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bogwanso : World → Entity → Prop

opaque Imdaesaeopdan : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L000454.A8_5.P2", instrument := "대통령령", what := "임대사업단이 갖출 시설의 기준" }

opaque Unyeonggijunsahang : World → Entity → Prop
def Unyeonggijunsahang.delegated : Delegated Unit :=
  { src := "L000454.A8_5.P4", instrument := "농림축산식품부령", what := "보관소의 면적·설비, 임대사업단의 운영 방법, 운영비 지원 기준 등" }

opaque Imdaesaeopja : World → Entity → Prop

opaque Hyoyuljeokunyeonggwanri : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000454.A8_6", instrument := "농림축산식품부령", what := "관리대장 작성ㆍ보관의 방법과 절차" }

opaque Bonin : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Bangchipandan : World → Entity → Entity → Prop

opaque Omgim : World → Entity → Entity → Prop

opaque Pyegiyocheongcheobun : World → Entity → Entity → Prop

opaque Boninjochimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Soyujabulmyeong : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Pyegicheobun : World → Entity → Entity → Prop

opaque Cheoribiyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Janaekchungdanghu : World → Entity → Entity → Prop

opaque Janaekjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L000454.A8_7.P1", instrument := "대통령령", what := "방치로 보는 사용 중단 기간" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000454.A8_7.P3", instrument := "대통령령", what := "매각 또는 폐기의 정하는 바에 따른 절차" }

opaque Nongrimchuksansikpumburyeongjeolcha : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000454.A8_7.P2", instrument := "농림축산식품부령", what := "폐기 요청 등 처분의 방법" }

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Panmaewitakja : World → Entity → Prop

opaque Gakinjejobeonho : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Jeonsanjeongbocheorisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Singonongeopgigye : World → Entity → Entity → Prop

opaque Singosahangjeolcha : World → Entity → Prop
def Singosahangjeolcha.delegated : Delegated Unit :=
  { src := "L000454.A9_3.P3", instrument := "농림축산식품부령", what := "농업기계의 신고 사항 및 신고 방법ㆍ절차 등" }

opaque Pyegiyocheong : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Pyegisilhaeng : World → Entity → Entity → Prop

opaque Pyegisingo : World → Entity → Entity → Prop

opaque Pyegihwakinseoryubalgeup : World → Entity → Entity → Entity → Prop

opaque Balgeupyocheong : World → Entity → Entity → Prop

opaque Pyegisasil : World → Entity → Entity → Prop

opaque Pyeonggaaekjigeup : World → Entity → Entity → Entity → Prop

opaque Pyegibiyong : World → Entity → Entity → Prop

opaque Pyeonggaaek : World → Entity → Entity → Prop

opaque Pyegibiyongchogwa : World → Entity → Entity → Prop

opaque Chogwabiyongsuryeong : World → Entity → Entity → Entity → Prop

opaque Junggobupumguipyocheong : World → Entity → Entity → Prop

opaque Jaehwalyongjunggobupum : World → Entity → Prop

opaque Jaehwalyongjunggobupumgoji : World → Entity → Entity → Entity → Prop

opaque Singyujejaksayong : World → Entity → Entity → Prop

opaque Junggobupumpanmaenaeyeok : World → Entity → Prop

opaque Jaehwalyonghyeonhwang : World → Entity → Prop

opaque Girokgwanribogwan : World → Entity → Entity → Entity → Prop

opaque Pyeginongeopgigyesiltaejosa : World → Entity → Entity → Prop

opaque Pyegisingosahangjeolcha : World → Entity → Prop
def Pyegisingosahangjeolcha.delegated : Delegated Unit :=
  { src := "L000454.A9_4.P7", instrument := "농림축산식품부령", what := "폐기 신고대상 범위, 신고사항·방법, 폐기 사실 확인, 실태조사 등 필요 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Pyegieopmusuhaeng : World → Entity → Entity → Prop

opaque NongrimchuksansikpumburyeongeuroJeonghanSahang : World → Entity → Prop
def NongrimchuksansikpumburyeongeuroJeonghanSahang.delegated : Delegated Unit :=
  { src := "L000454.A9_5.P2", instrument := "농림축산식품부령", what := "농업기계해체재활용업자의 시설ㆍ장비 등의 기준 및 지정 절차 등" }

opaque Nongeopgigyehaechejaehwalyongeopjajijeong : World → Entity → Prop

opaque Bujeonggeumpumhaengwi : World → Entity → Prop

opaque Heowihwakinjeungjakseong : World → Entity → Prop

opaque Siseoljangbigijunmidal : World → Entity → Prop

opaque Cheobunhyeonhwanggirok : World → Entity → Entity → Prop

opaque Chwisojeongjicheobun : World → Entity → Prop

opaque Jijeongchwisohugyeonggwa : World → Entity → Prop

opaque Junggogeorae : World → Entity → Prop

opaque Jejobeonhogakin : World → Entity → Entity → Prop

opaque Singojeopsuil : World → Entity → Entity → Prop

opaque Myeonseyugonggeup : World → Entity → Entity → Prop

opaque Suchuleopja : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Jikjeopsingo : World → Entity → Entity → Prop

opaque Jeonsansingo : World → Entity → Entity → Prop

opaque Chulgoil : World → Entity → Entity → Prop

opaque Indoijeonhaja : World → Entity → Entity → Prop

opaque Hajasurisangtaegoji : World → Entity → Entity → Prop

opaque Banpumnongeopgigye : World → Entity → Prop

opaque Banpumsayugoji : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geomjeongjeokhappanjeong : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Sahugeomjeong : World → Entity → Entity → Prop

opaque Sahugeomjeongmidal : World → Entity → Prop

opaque Geomjeonggijun : World → Entity → Prop
def Geomjeonggijun.delegated : Delegated Unit :=
  { src := "L000454.A9.P5", instrument := "농림축산식품부령", what := "검정의 종류ㆍ신청ㆍ기준ㆍ방법" }

opaque Chulha : World → Entity → Prop

opaque Bowan : World → Entity → Prop

opaque Geomjeongchwiso : World → Entity → Prop

opaque Geomjeongmuhyo : World → Entity → Prop

opaque Jiwonnongeopgigye : World → Entity → Prop

opaque Sahugwanrieopja : World → Entity → Prop

opaque Bupum : World → Entity → Prop

opaque Sahugwanrijaryo : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Sahugwanrisuhaeng : World → Entity → Entity → Prop

opaque Sahugwanrieop : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000454.A11.P1", instrument := "농림축산식품부령", what := "부품 공급의 방법 등 바에 따라 정하는 사항" }

opaque Indo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyohwanyogu : World → Entity → Entity → Prop

opaque Hajajaebal : World → Entity → Prop

opaque Surihoetsuchungjok : World → Entity → Prop

opaque Seomyeongyeyakpanmae : World → Entity → Prop

opaque Geomjeongpanmae : World → Entity → Prop

opaque Nongeopgigyesoyuja : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Anjeonjangchigujo : World → Entity → Prop

opaque Gaejobyeongyeong : World → Entity → Entity → Prop

opaque Anjeongwanridaesangnongeopgigye : World → Entity → Prop

opaque Josagwonja : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Josasebusahang : World → Entity → Prop
def Josasebusahang.delegated : Delegated Unit :=
  { src := "L000454.A12.P9", instrument := "농림축산식품부령", what := "안전장치 구조 임의 개조·변경의 조사 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Anjeongyoyukgyehoek : World → Entity → Prop

opaque Anjeonsagoyebang : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Anjeongyoyukdaesangjabeomwi : World → Entity → Prop
def Anjeongyoyukdaesangjabeomwi.delegated : Delegated Unit :=
  { src := "L000454.A12_2.P2", instrument := "농림축산식품부령", what := "안전교육 대상자의 범위" }

opaque Gyoyukgiganmitgyoyukgwajeong : World → Entity → Prop
def Gyoyukgiganmitgyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L000454.A12_2.P2", instrument := "농림축산식품부령", what := "교육기간 및 교육과정" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000454.A12_2.P2", instrument := "농림축산식품부령", what := "그 밖에 필요한 사항" }

opaque Geomjeongdaehaenggigwan : World → Entity → Prop

opaque Geomjeonginryeoksiseol : World → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jijeongyuhyogigan : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongha : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongha.delegated : Delegated Unit :=
  { src := "L000454.A12_3.P5", instrument := "농림축산식품부령", what := "검정대행기관 지정·재지정 기준 및 절차 등" }

opaque Haesan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Pilyojeokchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Geojitgeomjeonggyeolgwa : World → Entity → Entity → Prop

opaque Suhaengbulneung : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Geomjeonggyujeongwiban : World → Entity → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000454.A12_4", instrument := "농림축산식품부령", what := "지정 취소 및 업무정지에 관한 세부 기준" }

opaque Geomjeonggyujeong : World → Entity → Prop
def Geomjeonggyujeong.delegated : Delegated Unit :=
  { src := "L000454.A12_4", instrument := "농림축산식품부령", what := "검정에 관한 규정" }

opaque Beopin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Nongeopgigyehwamokjeok : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Witakjeolcha : World → Entity → Prop
def Witakjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법·절차 등 대통령령으로 정하는 바" }

opaque Haeoejinchuljiwon : World → Entity → Entity → Prop

opaque Haeoejinchulchokjinjiwon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Suipsaengsanpanmaejaryo : World → Entity → Prop

opaque Yogudaesang : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Singisuljijeongchwisosayu : World → Entity → Prop

opaque Haechejaehwalyongeopjajijeongchwisoeopmujeongjisayu : World → Entity → Prop

opaque Geomjeongdaehaenggigwanjijeongchwisoeopmujeongjisayu : World → Entity → Prop

opaque Nongeopgigyegaeche : World → Entity → Prop

opaque Iuisincheongdaesangcheobun : World → Entity → Prop

opaque Budanghaengwijiwonjeoecheobun : World → Entity → Prop

opaque Geomjeongsahugeomjeongcheobun : World → Entity → Prop

opaque Haengjeonggibonbeopiuisincheong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Nongeopgigye : World → Entity → Prop :=
  fun w x => (Buryeong w x)

def Pyegi : World → Entity → Prop :=
  fun w x => True

def Wonsoyuja : World → Entity → Entity → Prop :=
  fun w x m => ((Nongeopin w x) ∧ (Soyuja w x m))

def Pyegisageon : World → Entity → Entity → Entity → Prop :=
  fun w e x i => ((Pyegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)

def Nongeopgigyehaechejaehwalyongeopja : World → Entity → Prop :=
  fun w x => (Nongeopgigyehaechejaehwalyongeop w x)

def Nongeopgigyejejoeopjadeung : World → Entity → Prop :=
  fun w x => ((Jejoeopja w x) ∨ (Suipeopja w x))

def Geomjeongdaehaengimjikwon : World → Entity → Prop :=
  fun w x => ((Imwon w x) ∨ (Jikwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000454.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mokjeokjomun w x)
    act := fun w x => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000454.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongeopgigye w x) ↔ (Buryeong w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L000454.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongeopgigyehwasaeop w x) ↔ True) }

def A2.N3 : NormB (Entity) :=
  { src := "L000454.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geomjeong w x) ↔ True) }

def A2.N4 : NormB (Entity) :=
  { src := "L000454.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pyegi w x) ↔ True) }

def A2.N5 : NormB (Entity) :=
  { src := "L000454.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongeopgigyehaechejaehwalyongeop w x) ↔ True) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Nongeopgigyehwasaeop w i) ∧ (Sichaek w k))
    act := fun w (x, i, k) => ((Sichaekmaryeon w x i) ∧ (OT.evaluative "필요한" "L000454.A3.P1" w k)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A3.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Nongeopgigye w i) ∧ (Gisulgaebaldaechaek w k))
    act := fun w (x, i, k) => ((Gaebalchokjin w x i) ∧ (Gisulgaebaldaechaek w k)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A3.P3"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Nongeopgigye w i) ∧ (Jageumjiwondaechaek w k))
    act := fun w (x, i, k) => ((Bogeupjiwonmaryeon w x i) ∧ (Jageumjiwondaechaek w k)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A4.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((Guip w e0 y) ∨ (Budaesiseolseolchi w e0 y)) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A4.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Nongeopgigyejejoeopja w y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Gaebalsaengsansahugwanri w e y))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A4_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Nongeopgigyejejoeopjadeung w i) ∧ (∃ e : Entity, ((Gagyeokchogwapanmae w e i) ∨ (OT.evaluative "부당하게 인상" "L000454.A4_2.P1.I2" w i))))
    act := fun w (x, i) => (∃ g : Entity, (Jeoedaesang w g i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Nongeopgigyehwasaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I1_2"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I3_2"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I4_2"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w i p) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (((Gibongyehoek w p) ∧ (Surip1 w p)) ∨ (Byeongyeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (∃ c : Entity, ((Gyeongmisahangbyeongyeong w c) ∧ (Byeongyeong w c))) }

def A5.N13 : NormB (Entity) :=
  { src := "L000454.A5.P4"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Gibongyehoek w x)
    act := fun w x => True }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A5.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∧ (Sihaenggyehoek w p) ∧ (Surip1 w p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P6"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Surip1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N17 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P6"
    kind := .declaration
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Gongpyosahangbyeongyeong w p)
    act := fun w (x, p) => True }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A5.P7"
    kind := .power
    subject := fun w (x, y, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, p) => ((Gibongyehoek w p) ∧ (Surip1 w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A5.P7"
    kind := .obligation
    subject := fun w (y, p, x) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, p, x) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000454.A5.P7" w y)))
    act := fun w (y, p, x) => True }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A6_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Nongeopgigyehwasaeopsihaeng w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Suyojosa w i) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A6_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Suyojosa w k) ∧ (Silsi w x k) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A6_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000454.A6_2.P2" w y))
    act := fun w (y, e) => (∃ c : Entity, ((Jaryojechul w c) ∧ Sym.Actor w c y)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A6_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gaebalbogeupnongeopgigye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Manjokdopyeonggasilsi w e i) ∧ Sym.Actor w e x)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A6_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Suyojosa w k) ∨ (Pyeonggagyeolgwa w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pyeonggagyeolgwabanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6_2.N6 : NormB (Entity) :=
  { src := "L000454.A6_2.P5"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Hawisahangwiim w s)) }

def A6_3.N1 : NormB (Entity) :=
  { src := "L000454.A6_3.P1"
    kind := .constitutive
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuihoe w c))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Janggwanyocheong w c))
    act := fun w (x, c) => (Simuisahang w c x) }

def A6_3.N6 : NormB (Entity) :=
  { src := "L000454.A6_3.P3"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonjang w n x) ∧ (Wiwon w n x) ∧ (Quantity.denotes w x (.bound .le (.count 15 "명"))))) }

def A6_3.N7 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Simuihoe w x)
    cond := fun w (y, x) => True
    act := fun w (y, x) => ((Wiwonjang w y x) ↔ (Chagwan w y)) }

def A6_3.N8 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Wiwonjang w y x)
    cond := fun w (y, x) => (Saramhubo w y)
    act := fun w (y, x) => ((Wiwon w y x) ↔ (∃ z : Entity, ((Wiwonjang w z x) ∧ ((Immyeong w z y) ∨ (Wichok w z y))))) }

def A6_3.N9 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P5"
    kind := .permission
    subject := fun w (x, k) => (Janggwan w x)
    cond := fun w (x, k) => ((Simuihoe w k) ∧ (Unyeongmokjeok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bungwawiwonhoe w k))) }

def A6_3.N10 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P6"
    kind := .permission
    subject := fun w (x, e) => (Simuihoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Simuisahang w c x) ∧ (Pilyo w x)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nongeopin w y) ∧ (Uigyeon w c)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A7.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Singisulchokjin w y) ∧ (OT.evaluative "필요하면" "L000454.A7.P1" w x) ∧ (Singisulnongeopgigye w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A7.P2"
    kind := .power
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => ((Jijeonggosisingisulgigyesaengsanguip w y) ∧ (Singisulnongeopgigye w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Saengsanguipjageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (OT.evaluative "우선하여" "L000454.A7.P2" w e))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A7_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Nongeopyongjineunghyeongrobot w i)
    act := fun w (x, i) => (∃ e s : Entity, ((Sichaeksuripsihaeng w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yeongugaebalbogeupchokjin w e i))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A7_2.P2"
    kind := .permission
    subject := fun w (x, s, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s, e0) => ((Sichaek w s) ∧ (∃ e0 : Entity, ((Sichaeksuripsihaeng w e0 s) ∧ Sym.Actor w e0 x)))
    act := fun w (x, s, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "필요한" "L000454.A7_2.P2" w e s))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A7_3"
    kind := .power
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Singisulnongeopgigye w i) ∧ (Jijeong3 w c x i) ∧ ((Bujeongjijeong w c x) ∨ (Sym.evaluative2 "다른 사람의 산업재산권 등을 침해한다고 인정되는 경우" "L000454.A7_3.I2" w c i) ∨ (Sym.evaluative2 "품질ㆍ성능에 중대한 결함이 있는 경우(신기술 자체에 중대한 결함이 있는 경우만 해당한다)" "L000454.A7_3.I3" w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (¬ (Bujeongjijeong w c x) ∧ ¬ (Sym.evaluative2 "다른 사람의 산업재산권 등을 침해한다고 인정되는 경우" "L000454.A7_3.I2" w c i) ∧ ¬ (Sym.evaluative2 "품질ㆍ성능에 중대한 결함이 있는 경우(신기술 자체에 중대한 결함이 있는 경우만 해당한다)" "L000454.A7_3.I3" w c i)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8"
    kind := .power
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => ((Nongeopgigye w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000454.A8" w x) ∧ (Gongdongiyongsaeopja w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Guipjageumjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A8_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Nongeopgigyeimdaesaeopja w y)
    act := fun w (x, y) => (Jiwonhada w x y) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A8_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongeopgigyeimdaesaeopja w x)
    cond := fun w (x, y) => ((Yeoseongnongeopingoryeongnongeopin w y) ∧ (Nongrimchuksansikpumburyeongeurojeonghanja w y))
    act := fun w (x, y) => (Useonseonjeong w x y) }

def A8_2.N3 : NormB (Entity) :=
  { src := "L000454.A8_2.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeokhada w e x) ∧ Sym.Actor w e x)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A8_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jageumjiwonbateum w x)
    cond := fun w (x, i) => ((Nongeopgigyeimdaesaeopja w x) ∧ (Imdaesaeopsincheongyejeong w x))
    act := fun w (x, i) => (Suyojosasilsi w x i)
    exempt := fun w (x, i) => False }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L000454.A8_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Jageumjiwon w f) ∧ Sym.Actor w f x ∧ (Jiwon1 w f) ∧ (Gwanridaejanggeungeo w f)))
    act := fun w (x, y) => ((Pyeonggasilsi w x y) ∧ (Jiwondalriham w x y)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A8_3.P1"
    kind := .power
    subject := fun w (x, y, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, s) => ((Junggonongeopgigyeyutongsenteoseolchiunyeongsaeop w s) ∧ (Junggonongeopgigyeyutongsenteoseolchiunyeongja w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Siseoljageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A8_4.P1"
    kind := .declaration
    subject := fun w (x, m, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m, y) => ((Nongeopgigye w m) ∧ (Wonsoyuja w y m))
    act := fun w (x, m, y) => (∃ e c : Entity, ((Gumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijanggagyeok w c m))) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A8_4.P1"
    kind := .permission
    subject := fun w (x, m, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m, y) => ((Nongeopgigye w m) ∧ (Wonsoyuja w y m))
    act := fun w (x, m, y) => (∃ e : Entity, ((Useonimdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y)) }

def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A8_4.P2"
    kind := .obligation
    subject := fun w (x, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m) => ((Gumaenongeopgigye1 w m) ∧ Sym.Actor w x m)
    act := fun w (x, m) => (∃ e : Entity, ((Imdaesaeopiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.evaluative2 "적극적으로" "L000454.A8_4.P2" w e e))) }

def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A8_5.P1"
    kind := .permission
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => (Imdaenongeopgigyebogwanso w b)
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_5.P2"
    kind := .permission
    subject := fun w (x, b, y, o) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, y, o) => ((Bogwanso w b) ∧ (Unyeong w o b) ∧ (Siseolgijun w y))
    act := fun w (x, b, y, o) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e o))
    alt := fun w (x, b, y, o) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A8_5.P3"
    kind := .permission
    subject := fun w (x, y, o) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, o) => ((Witakbateum w y o) ∧ (Imdaesaeopdan w y))
    act := fun w (x, y, o) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e o ∧ (Unyeonggyeongbi w o))) }

def A8_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_6"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Imdaesaeopja w x)
    cond := fun w (x, i, e, c) => ((Nongeopgigye w i) ∧ ((Guip3 w e x i) ∨ (Ijeon w e x i) ∨ (Pyegisageon w e x i)) ∧ (Hyoyuljeokunyeonggwanri w e x))
    act := fun w (x, i, e, c) => ((Gwanridaejang w c) ∧ (Jakseong w e x c) ∧ (Buryeongjeongham w e c)) }

def A8_7.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A8_7.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Nongeopgigye w i) ∧ ((Soyuja w x i) ∨ (Jeomyuja w x i)))
    cond := fun w (x, i) => ((Nongeopgigye w i) ∧ (OT.evaluative "정당한 사유가 없으면" "L000454.A5.P7" w x) ∧ (Daetongryeongryeonggigan w i))
    act := fun w (x, i) => (Bangchi w x i) }

def A8_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_7.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, e, y) => ((Nongeopgigye w i) ∧ (Bangchipandan w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Omgim w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (((Soyuja w y i) ∨ (Jeomyuja w y i)) ∧ ((Pyegiyocheongcheobun w e i) ∨ (Boninjochimyeongryeong w e y)) ∧ (Nongrimchuksansikpumburyeongjeolcha w e))))) }

def A8_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_7.P3"
    kind := .permission
    subject := fun w (x, i, e, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, e, y) => ((Nongeopgigye w i) ∧ ((∃ y : Entity, (((Soyuja w y i) ∨ (Jeomyuja w y i)) ∧ (Myeongryeongbulihaeng w y))) ∨ (Soyujabulmyeong w i)))
    act := fun w (x, i, e, y) => (∃ e : Entity, (((Maegak w e i) ∨ (Pyegicheobun w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeolcha w e))) }

def A8_7.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_7.P3"
    kind := .permission
    subject := fun w (x, i, e, c, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, e, c, y) => (∃ e : Entity, (((Maegak w e i) ∨ (Pyegicheobun w e i)) ∧ Sym.Object w e i ∧ (Cheoribiyong w c e)))
    act := fun w (x, i, e, c, y) => (∃ e2 : Entity, ((Jingsu w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, (((Soyuja w y i) ∨ (Jeomyuja w y i)) ∧ Sym.Recipient w e2 y)))) }

def A8_7.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_7.P4"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, e, c, y) => (∃ e : Entity, (((Maegak w e i) ∨ (Pyegicheobun w e i)) ∧ Sym.Object w e i ∧ (Janaekchungdanghu w c e)))
    act := fun w (x, i, e, c, y) => (∃ e2 : Entity, ((Janaekjigeup w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, (((Soyuja w y i) ∨ (Jeomyuja w y i)) ∧ Sym.Recipient w e2 y))))
    exempt := fun w (x, i, e, c, y) => ((Soyujabulmyeong w i) ∧ (∃ e3 : Entity, ((Gongtak2 w e3 c) ∧ Sym.Actor w e3 x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongeopgigyejejoeopjadeung w x) ∧ (Nongeopgigye w i) ∧ (Nongrimchuksansikpumburyeongjeongham w i))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jejo w e0 x i) ∨ (Suip w e0 x i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Geomjeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (∃ e0 : Entity, (((Yeongugaebal w e0) ∧ (Mokjeok w e0 x)) ∨ (Suchul3 w e0 x i))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Nongeopgigye w i) ∧ (Geomjeongeopeum w i)) ∨ (Bujeokhappanjeong w i))
    cond := fun w (x, i, e) => (Panmaeyutong w e x i)
    act := fun w (x, i, e) => False }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A9.P3"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Geomjeongjeokhappanjeong1 w i) ∧ (Dongilhyeongsik w i j) ∧ (OT.evaluative "필요하면" "L000454.A7.P1" w x)))
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((Sahugeomjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A9.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geomjeongsincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (((Jejoeopja w x) ∨ (Suipeopja w x) ∨ (Panmaewitakja w x)) ∧ (Nongeopgigye w i))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gakinjejobeonho w k i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => (∃ a : Entity, ((Singonongeopgigye w i a) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L000454.A9_3.P2" w a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeonsanjeongbocheorisiseutem w auto2) ∧ Sym.Object w e auto2)))) }

def A9_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Nongeopgigyehaechejaehwalyongeopja w x)
    cond := fun w (x, k, e, a) => (∃ y : Entity, ((Nongeopgigyesoyuja w y k) ∧ (Pyegiyocheong3 w e y k) ∧ (Nongeopgigyehaechejaehwalyongeopja w x)))
    act := fun w (x, k, e, a) => (∃ e1 e2 : Entity, ((Insu3 w e1 x k) ∧ (Pyegisilhaeng3 w e2 x k) ∧ (Pyegisingo w e x) ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Nongrimchuksansikpumbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A9_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Nongeopgigyehaechejaehwalyongeopja w x)
    cond := fun w (x, y, k, e) => ((Nongeopgigyesoyuja w y k) ∧ (Pyegisasil w k y) ∧ (Balgeupyocheong w e y))
    act := fun w (x, y, k, e) => (∃ e1 : Entity, (Pyegihwakinseoryubalgeup4 w e1 x y k)) }

def A9_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Nongeopgigyehaechejaehwalyongeopja w x)
    cond := fun w (x, y, k, e) => ((Nongeopgigyesoyuja w y k) ∧ (Pyegisilhaeng3 w e x k))
    act := fun w (x, y, k, e) => (∃ e1 c1 c2 : Entity, ((Pyeonggaaekjigeup4 w e1 x y k) ∧ (Pyeonggaaek w c1 k) ∧ (Pyegibiyong w c2 k) ∧ (Geumaekchagam w c1 c2)))
    exempt := fun w (x, y, k, e) => (∃ c2 : Entity, (Pyegibiyongchogwa w c2 k)) }

def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongeopgigyehaechejaehwalyongeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Junggobupumguipyocheong w e y) ∧ (Jaehwalyongjunggobupum w c)))
    act := fun w (x, y, c) => (∃ e1 : Entity, (Jaehwalyongjunggobupumgoji4 w e1 x y c)) }

def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A9_4.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jaehwalyongjunggobupum w c)
    cond := fun w (x, c) => (∃ y : Entity, ((Nongeopgigyehaechejaehwalyongeopja w y) ∧ (Jaehwalyongjunggobupum w c)))
    act := fun w (x, c) => (∃ e : Entity, (Singyujejaksayong3 w e x c)) }

def A9_4.N6 : NormB (Entity × Entity) :=
  { src := "L000454.A9_4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Nongeopgigyehaechejaehwalyongeopja w x)
    cond := fun w (x, e) => (∃ a : Entity, (QEopmusuhaeng (.ref "L000454.A9_4.P4") w a x))
    act := fun w (x, e) => (∃ c : Entity, ((Girokgwanribogwan w e x c) ∧ (Junggobupumpanmaenaeyeok w c) ∧ (Jaehwalyonghyeonhwang w c))) }

def A9_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P6"
    kind := .power
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => (∃ p : Entity, ((Pyeginongeopgigyesiltaejosaganeung w x k) ∧ (OT.evaluative "폐기와 관련된 정책을 효율적으로 추진하기 위하여" "L000454.A9_4.P6" w p)))
    act := fun w (x, k, e) => (∃ e : Entity, (Pyeginongeopgigyesiltaejosa3 w e x k))
    alt := fun w (x, k, e) => (∃ e : Entity, (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ (Pyeginongeopgigyesiltaejosa3 w e auto4 k)))) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Nongeopgigyehaechejaehwalyongeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Pyegieopmusuhaeng w y z) ∧ (Nongeopgigye w z) ∧ (Pyegi w z))))) }

def A9_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_6.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Nongeopgigyehaechejaehwalyongeopjajijeong w y) ∧ ((Bujeongjijeong1 w y) ∨ (Bujeonggeumpumhaengwi w y) ∨ (OT.evaluative "자산상태의 불량 등의 사유로 그 업무를 계속하는 것이 적합하지 아니하다고 인정될 경우" "L000454.A9_6.P1.I3" w y) ∨ (Heowihwakinjeungjakseong w y) ∨ (Siseoljangbigijunmidal w y)))
    act := fun w (x, e, y) => ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    alt := fun w (x, e, y) => (∃ e2 c d : Entity, ((Eopmujeongji4 w e2 y c d) ∧ (Quantity.denotes w d (.bound .le (.period { months := 6 }))) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A9_6.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A9_6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Chwisojeongjicheobun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheobunhyeonhwanggirok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_6.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A9_6.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Nongeopgigyehaechejaehwalyongeopja w y)
    cond := fun w (x, y) => (Jijeongchwisohugyeonggwa w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jaejijeong w e y) ∧ Sym.Actor w e y)) }

def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Junggogeorae w i) ∧ (Jejobeonhogakin w i i) ∧ (Georaeja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_8"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Nongeopgigyejejoeopjadeung w x)
    cond := fun w (x, y, e, k) => ((Nongeopgigye w y) ∧ (Panmae w e x) ∧ Sym.Object w e y ∧ (Chulgoil w k y) ∧ (Indoijeonhaja w k y))
    act := fun w (x, y, e, k) => (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Gumaeja w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Content w f c ∧ (Hajasurisangtaegoji w c k)))
    exempt := fun w (x, y, e, k) => (Banpumnongeopgigye w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A10.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Nongeopgigye w x)
    cond := fun w (x, d) => ((Geomjeongjeokhappanjeong w d x) ∧ (Bujeongbangbeop w d))
    act := fun w (x, d) => (Geomjeongmuhyo w d) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A10.P2"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Nongeopgigye w y) ∧ (Sahugeomjeong w e y) ∧ (Sahugeomjeongmidal w y)))
    act := fun w (x, e) => (∃ c : Entity, ((Chulha w c) ∧ (Geumji w c) ∧ (Nongrimchuksansikpumburyeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, (((Bowan w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y) ∨ (∃ e3 : Entity, ((Geomjeongchwiso w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y))))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sahugwanrieopja w x)
    cond := fun w (x, i, k, a) => ((Jiwonnongeopgigye w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sahugwanrijaryo w c)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A11.P2"
    kind := .obligation
    subject := fun w (x, j) => (Sahugwanrieop w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ b : Entity, ((Siseol w b) ∧ (Gubi w x b) ∧ (∃ t : Entity, ((Gisulinryeok w t) ∧ (Gubi w x t))))) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A11_2.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => (Nongeopgigyesoyuja w x k)
    cond := fun w (x, k, e, c) => (∃ a : Entity, ((Geomjeongpanmae w k) ∧ (Seomyeongyeyakpanmae w k) ∧ (Surihoetsuchungjok w k) ∧ (IndohuQ (.bound .le (.period { years := 2 })) w k a)))
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Gyohwanyogu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Nongeopgigyejejoeopjadeung w y)))) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A11_2.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Nongeopgigyesoyuja w x k)
    cond := fun w (x, k, e, c) => ((Hajajaebal w k) ∧ (Surihoetsuchungjok w k))
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Nongeopgigyejejoeopjadeung w y))))
    alt := fun w (x, k, e, c) => (Sym.evaluative2 "농림축산식품부령으로 정하는 바에 따라" "L000454.A11_2.P2" w x k) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Soyuja w x i) ∨ (Sayongja w x i))
    cond := fun w (x, i, e) => ((Anjeongwanridaesangnongeopgigye w i) ∧ (Anjeonjangchigujo w i))
    act := fun w (x, i, e) => (∀ e : Entity, (((Gaejobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) → False)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A12.P4"
    kind := .permission
    subject := fun w (x, i) => (Josagwonja w x)
    cond := fun w (x, i) => (Anjeongwanridaesangnongeopgigye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Soyuja w x i) ∨ (Sayongja w x i))
    cond := fun w (x, i, e) => ((Anjeongwanridaesangnongeopgigye w i) ∧ (Josa1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∀ d : Entity, (((Geobubanghaegipi1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e) → False))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Jeongdanghansayu w b) ∧ Sym.Actor w b x)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Josagwonja w x)
    cond := fun w (x, i, e) => ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ d : Entity, ((Sajeontongji1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e))
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급을 요하는 경우" "L000454.A12.P6" w e) ∨ (OT.evaluative "사전통지를 하면 그 목적을 달성할 수 없다고 인정하는 경우" "L000454.A12.P6" w e)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Josagwonja w x)
    cond := fun w (x, i, e) => ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeungpyo w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ d : Entity, ((Jeungpyojesi1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y))) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A12.P8"
    kind := .permission
    subject := fun w (x, i, y, e) => (Josagwonja w x)
    cond := fun w (x, i, y, e) => (((Soyuja w y i) ∨ (Sayongja w y i)) ∧ (Gaejobyeongyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ d : Entity, ((Sijeongmyeongryeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12_2.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Anjeongyoyukgyehoek w p) ∧ (Anjeonsagoyebang w e p) ∧ (OT.evaluative "매년" "L000454.A12_2.P1" w e) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A12_3.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Geomjeonginryeoksiseol w y) ∧ (Geomjeongdaehaenggigwanjijeongpilyo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Geomjeongdaehaenggigwan w auto6) ∧ Sym.Content w e auto6)))) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A12_3.P2"
    kind := .obligation
    subject := fun w (x, a) => (Geomjeongdaehaenggigwanjijeongsincheongja w x)
    cond := fun w (x, a) => (Geomjeongdaehaenggigwanjijeongsincheongja w x)
    act := fun w (x, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Nongrimchuksansikpumbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Geomjeongdaehaenggigwanjijeong w auto8) ∧ Sym.Content w e auto8)))) }

def A12_3.N3 : NormB (Entity) :=
  { src := "L000454.A12_3.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jijeong1 w e)
    act := fun w e => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Jijeongyuhyogigan w e auto9))) }

def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A12_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geomjeongeopmugyesokhuimangja w x)
    cond := fun w (x, e) => (Yuhyogiganmanryo w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaejijeong1 w e2) ∧ (∃ auto10 : Entity, ((Nongrimchuksansikpumbujanggwan w auto10) ∧ Sym.Actor w e2 auto10)) ∧ Sym.Object w e2 x)) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12_4.P1"
    kind := .power
    subject := fun w (x, c, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, j) => ((Geomjeongdaehaenggigwan w c) ∧ (Wibansayu w c j))
    act := fun w (x, c, j) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, j) => False
    alt := fun w (x, c, j) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12_4.N2 : NormB (Entity) :=
  { src := "L000454.A12_4.P2"
    kind := .prohibition
    subject := fun w x => (Geomjeongdaehaenggigwan w x)
    cond := fun w x => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e x))
    act := fun w x => (∃ c : Entity, ((Jijeong w c x) ∧ (Jaejijeongjehan1 w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A13"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Nongeopgigyehwasaeop w i) ∧ (Witakganeungja w y) ∧ (Ilbu w i) ∧ (Witakjeolcha w x))
    act := fun w (x, y, i) => (Witak3 w x y i) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A13_2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haeoejinchulchokjinjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A14"
    kind := .permission
    subject := fun w (x, e, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "농업기계의 유통 질서 확립 등을 위해 필요한 경우" "L000454.A14" w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Suipsaengsanpanmaejaryo w c) ∧ (∀ y : Entity, ((Yogudaesang1 w y) → Sym.Recipient w e y)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A14"
    kind := .prohibition
    subject := fun w (y, e) => (Yogudaesang1 w y)
    cond := fun w (y, e) => (∃ r : Entity, ((Jaryoyocheong1 w r) ∧ Sym.Recipient w r y))
    act := fun w (y, e) => ¬ (∃ e : Entity, ((Geobubanghaegipi1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (Sym.evaluative2 "정당한 이유" "L000454.A14" w y e) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A15"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Singisuljijeongchwisosayu w x) ∨ (Haechejaehwalyongeopjajijeongchwisoeopmujeongjisayu w x) ∨ (QCheobunsayu (.ref "L000454.A10.P2") w x) ∨ (Geomjeongdaehaenggigwanjijeongchwisoeopmujeongjisayu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x)) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L000454.A16_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iuisincheongdaesangcheobun w x)
    act := fun w x => (∃ b : Entity, ((Haengjeonggibonbeopiuisincheong w b) ∧ Sym.Object w b x)) }

def A17 : Deeming :=
  { src := "L000454"
    who := fun w x => (Geomjeongdaehaengimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000454
