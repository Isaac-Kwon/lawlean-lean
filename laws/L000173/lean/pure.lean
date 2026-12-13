-- law: 환경정책기본법 | 법령ID: 000173 | MST: 276839
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000173
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gongganhwangyeongjeongbogwanri1 : World → Entity → Prop
opaque Gongpyo3 : World → Entity → Entity → Entity → Prop
opaque Gukgahwangyeongjonghapgyehoekdeung : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gyuje : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Myeonghwakhiham1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Baesang1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Sajeonalrim1 : World → Entity → Prop
opaque Sangsi : World → Entity → Prop
opaque Sangimwibogo1 : World → Entity → Prop
opaque Seoljeongbyeongyeong1 : World → Entity → Prop
opaque Seoljeongbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchigwanri : World → Entity → Entity → Prop
opaque Seongbyeolgoryeo : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su200 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Sichaekhyeopryeok1 : World → Entity → Prop
opaque Sihaenghageham : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonghyanggwonbyeolgwanri1 : World → Entity → Prop
opaque Yebibigyesang1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon : World → Entity → Entity → Prop
opaque Wiwonsu : World → Entity → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Ilbanhoegyejeonip1 : World → Entity → Prop
opaque Jayeonhwangyeongbojeon1 : World → Entity → Prop
opaque Jakseongbogeup : World → Entity → Prop
opaque Jakseongpilyo : World → Entity → Entity → Prop
opaque Jaegeomto : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeongbidoengyehoek1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chamyeo2 : World → Entity → Entity → Prop
opaque Chungdangmokjeok : World → Entity → Prop
opaque Tojigyehoeksurip : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapgeomsa1 : World → Entity → Prop
opaque TeukbyeolsiGwangyeoksiTeukbyeoljachisiDoTeukbyeoljachido : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haengjeongcheobunbugwa : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwangyeong : World → Entity → Prop
opaque Hwangyeonggijunyuji1 : World → Entity → Prop
opaque Hwangyeongoyeomhwangyeonghwesongamchuk1 : World → Entity → Prop
opaque Hwangyeongjeongbojeopgeun1 : World → Entity → Prop
opaque Hoegyeyeondonaesanghwan1 : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hwangyeongbojeonmokjeok : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Hwangyeongbojeongwonriuimu : World → Entity → Prop

opaque Gukgachaekmu : World → Entity → Prop

opaque Hwangyeongjeongchaekgibonsahang : World → Entity → Prop

opaque Myeonghwakhiham : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jeokjeongjisokgwanribojeon : World → Entity → Entity → Prop

opaque Gukmingeongangkwaejeoksam : World → Entity → Prop

opaque Hwangyeongoyeomhwangyeonghweson : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Jisokganeungguktohwangyeong : World → Entity → Prop

opaque Jiyeokjeokteukseong : World → Entity → Entity → Prop

opaque Guktogyehoek : World → Entity → Prop

opaque Yeongyebangan : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gongdongjeongham : World → Entity → Entity → Entity → Prop

opaque Jeokyongbeomwiyeongyejeolcha : World → Entity → Prop
def Jeokyongbeomwiyeongyejeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 아님 — 장관 간 공동 정함", what := "적용범위, 연계방법 및 절차" }

opaque Jisokganeungmokjeok : World → Entity → Prop

opaque Saeophwaldongbalsaeng : World → Entity → Entity → Prop

opaque Hwangyeongoyeombalsaeng : World → Entity → Prop

opaque Hwangyeonghwesonbalsaeng : World → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Hwangyeongbojeonsichaek : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hwangyeonggwon : World → Entity → Prop

opaque Geongangkwaejeokhwangyeongsaenghwalgwonri : World → Entity → Prop

opaque Hwangyeongoyeomhwangyeonghwesongamchuk : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbojeon : World → Entity → Entity → Prop

opaque Ilsangsaenghwalbalsaeng : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hwangyeongjeongchaekbeopryeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Beopmokjeokgiboninyeom : World → Entity → Prop

opaque Buhaphadorok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Woninbalsaeng : World → Entity → Entity → Prop

opaque Saeophwaldong : World → Entity → Prop

opaque Oyeomhoebokchaekim : World → Entity → Entity → Prop

opaque Pihaegujebiyong : World → Entity → Entity → Prop

opaque Saeopbiyongbudam : World → Entity → Entity → Entity → Prop

opaque Gukgamitjibangjachidancheaninja : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sajeonyebangnoryeok : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Wonryosayong : World → Entity → Entity → Prop

opaque Gongjeonggaeseon : World → Entity → Entity → Prop

opaque Baechulwoncheongamso : World → Entity → Entity → Prop

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Hwesonyebangnoryeok : World → Entity → Entity → Prop

opaque Tonghappyeonggabangbeop : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gakjongjeongchaek : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jawonjeolyak : World → Entity → Prop

opaque Sunhwanjeoksayongchokjin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bogoseonaeyong : World → Entity → Entity → Prop

opaque Hwangyeongoyeomhwesonhyeonhwang : World → Entity → Prop

opaque Guknaeoehwangyeongdonghyang : World → Entity → Prop

opaque Hwangyeongbojeonchujinsanghwang : World → Entity → Prop

opaque Hwangyeongbojeonjuyosahang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Seoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Jiyeokhwangyeonggijun : World → Entity → Prop

opaque Hwangyeonggijunseoljeong : World → Entity → Prop

opaque Hwangyeonggijungongpyo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Hwangyeonggijungeungeo : World → Entity → Entity → Prop

opaque Gongpyogijunbangbeop : World → Entity → Prop
def Gongpyogijunbangbeop.delegated : Delegated Unit :=
  { src := "L000173.A12_2.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 공표의 기준ㆍ방법" }

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Hwangyeonggijun : World → Entity → Prop

opaque Jeokjeongseongyuji : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Sangimwibogo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환경기준의 평가 등에 필요한 사항" }

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hwangyeongbeopryeongjejeonggaejeong : World → Entity → Prop

opaque Haengjeonggyehoeksurip : World → Entity → Entity → Prop

opaque Saeopjiphaeng : World → Entity → Entity → Prop

opaque Hwangyeonggijunyuji : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Hwangyeongakhwayebang : World → Entity → Prop

opaque Hwangyeongoyeomwonsanghoebok : World → Entity → Prop

opaque Gwahakgisulhwangyeongyebang : World → Entity → Prop

opaque Jaewonjeokjeongbaebun : World → Entity → Prop

opaque Hwangyeongbyeonhwayeogeon : World → Entity → Prop

opaque Hwangyeongjilbyeonhwajeonmang : World → Entity → Prop

opaque Hwangyeonghyeonhwangjeonmang : World → Entity → Prop

opaque Hwangyeongjeonguimokpyodaechaek : World → Entity → Prop

opaque Hwangyeongbojeondangyebyeoldaechaek : World → Entity → Prop

opaque Biyongjaewonbangbeop : World → Entity → Prop

opaque Jikjeongyehoekpyeongga : World → Entity → Prop

opaque Budaesahang : World → Entity → Prop

opaque Pohamdoeeoya : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Sihaengpilyo : World → Entity → Entity → Prop

opaque Jaegeomtoganeung : World → Entity → Prop

opaque Tadangseong : World → Entity → Entity → Prop

opaque Jaegeomtogihan : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Choan : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeongbidoengyehoek : World → Entity → Entity → Prop

opaque Gukgahwangyeongjonghapgyehoek : World → Entity → Prop

opaque Sidohwangyeonggyehoek : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Hwangyeonggyehoek : World → Entity → Prop

opaque Sigungusogwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Yeonghyanggwonbyeolgwanripilyo : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000173.A19.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Choanmaryeon : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gongganhwangyeongjeongbogwanri : World → Entity → Entity → Prop

opaque Gwanribangsik : World → Entity → Prop
def Gwanribangsik.delegated : Delegated Unit :=
  { src := "L000173.A19.P5", instrument := "대통령령", what := "공간환경정보 관리 방식" }

opaque Suripgijun : World → Entity → Prop
def Suripgijun.delegated : Delegated Unit :=
  { src := "L000173.A19.P6", instrument := "기후에너지환경부령", what := "시ㆍ군ㆍ구 환경계획의 수립 기준 및 작성 방법" }

opaque Sigungujang : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000173.A19_2.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Suripbyeongyeongjeongbi : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hwangyeongbujanggwan : World → Entity → Prop

opaque Hwangyeonggyehoeksurip : World → Entity → Prop

opaque Hwangyeonggyehoekdeung : World → Entity → Prop

opaque Hwangyeongyongryang : World → Entity → Entity → Prop

opaque Tojisaeopheoga : World → Entity → Prop

opaque Hwangyeongsangtaejosa : World → Entity → Entity → Prop

opaque Jayeonsaenghwalhwangyeonghyeonhwang : World → Entity → Prop

opaque Hwangyeongoyeomhwesonsiltae : World → Entity → Prop

opaque Hwangyeongoyeomhwesonwonin : World → Entity → Prop

opaque Hwangyeongjilbyeonhwa : World → Entity → Prop

opaque Gitagyehoekpilyosahang : World → Entity → Prop

opaque Josapyeonggacheje : World → Entity → Prop

opaque Chejepilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000173.A22.P3", instrument := "대통령령", what := "제1항 조사·평가와 제2항 분석체제에 필요한 사항" }

opaque Daetongryeongryeonghwangyeongsiryo : World → Entity → Prop
def Daetongryeongryeonghwangyeongsiryo.delegated : Delegated Unit :=
  { src := "L000173.A22_2.P1", instrument := "대통령령", what := "환경시료에 해당하는 시료의 종류" }

opaque Gukgahwangyeongsiryoeunhaeng : World → Entity → Prop

opaque Hwakbojeojanghwalyong : World → Entity → Entity → Prop

opaque Hwangyeongsangtaejosapyeongga : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Gisuljiwoninryeokyangseong : World → Entity → Prop

opaque Guknaeoehyeopryeok : World → Entity → Prop

opaque Jeungjinsaeop : World → Entity → Prop
def Jeungjinsaeop.delegated : Delegated Unit :=
  { src := "L000173.A22_2.P3.I5", instrument := "대통령령", what := "환경시료 확보·저장·활용을 증진하기 위한 사업" }

opaque Eunhaengunyeongsahang : World → Entity → Prop
def Eunhaengunyeongsahang.delegated : Delegated Unit :=
  { src := "L000173.A22_2.P4", instrument := "대통령령", what := "환경시료은행의 설치·운영 등에 필요한 사항" }

opaque Gihueneojihwangyeongbu : World → Entity → Prop

opaque Jeongbujakseongbogeup : World → Entity → Prop

opaque Hwangyeongchinhwajeokgyehoekgibeopdeung : World → Entity → Prop

opaque Pyeonggajidojakseongbogeup : World → Entity → Prop

opaque Hwangyeongseongpyeonggajido : World → Entity → Prop

opaque Gibeopdeungpilyosahang : World → Entity → Prop
def Gibeopdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000173.A23.P3", instrument := "대통령령", what := "환경친화적 계획기법등과 환경성 평가지도의 작성 방법 및 내용 등 필요한 사항" }

opaque Jisikjeongbo : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Hwangyeongjeongbojeopgeun : World → Entity → Entity → Prop

opaque Hwangyeongjeongbomang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Hwangyeonghyeonhwangjosa : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L000173.A24.P5", instrument := "대통령령", what := "환경정보망의 구축ㆍ운영, 환경현황 조사 의뢰 및 위탁 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Hwangyeongbojeongyoyuk : World → Entity → Prop

opaque Hwangyeongbojeonchamyeo : World → Entity → Prop

opaque Silcheonjiwonsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Minganhwangyeongbojeonhwaldong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Minganhwangyeongdanche : World → Entity → Prop

opaque Usujiyeok : World → Entity → Prop

opaque Jiyeokmaesugwanri : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Prop

opaque Chamyeo : World → Entity → Prop

opaque Gukjenoryeok : World → Entity → Prop

opaque Jiguhwangyeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gukjehyeopryeokchujinche : World → Entity → Prop

opaque Gukjehwangyeonghyeopryeoksenteo : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeonggijunwiban : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Junsayu : World → Entity → Prop
def Junsayu.delegated : Delegated Unit :=
  { src := "L000173.A27_2.P4", instrument := "대통령령", what := "제1호부터 제3호에 준하는 경우로서 대통령령으로 정하는 사유" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000173.A27_2.P5", instrument := "대통령령", what := "국제환경협력센터의 지정 및 지정취소의 기준·기간·절차와 운영 등 필요 사항" }

opaque Yesanbeomwinae : World → Entity → Prop

opaque Je1hohaedang : World → Entity → Prop

opaque Nambukhwangyeonggyoryu : World → Entity → Prop

opaque Hwangyeonggwahakgisuljinheungsichaek : World → Entity → Prop

opaque Hwangyeonggwahakgisulsichaekmaryeon : World → Entity → Entity → Prop

opaque Hwangyeongbojeongonggongsiseol : World → Entity → Prop

opaque Jochipilyo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyujedaesang : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Bunyasu : World → Entity → Entity → Prop

opaque Tonghapgeomsa : World → Entity → Entity → Prop

opaque Gwangyebeopryulgeomsa : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Hwangyeongbeopryeongwiban : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Yeongeopsangbimil : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L000173.A30.P4", instrument := "대통령령", what := "제3항에 따른 공표의 내용 및 방법 등" }

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Baechulheoyonggijun : World → Entity → Prop

opaque Baechulheoyonggijunjeongham : World → Entity → Entity → Prop

opaque Sajeonalrim : World → Entity → Entity → Prop

opaque Haedanggigwaninteonethompeijitongji : World → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Gyeongjejeokyuinsudan : World → Entity → Prop

opaque Jawonhyoyuliyongdomo : World → Entity → Prop

opaque Baechulgamsoyudo : World → Entity → Entity → Prop

opaque Hwangyeongoyeomwoninja : World → Entity → Prop

opaque Hwahakmuljil : World → Entity → Prop

opaque Geongangwihae : World → Entity → Entity → Prop

opaque Yebangmokjeok : World → Entity → Entity → Prop

opaque Jeokjeonggwanrisichaek : World → Entity → Entity → Prop

opaque Bangsaseongoyeom : World → Entity → Prop

opaque Wonjaryeokgwangyebeop : World → Entity → Prop

opaque Jeonghaneunba : World → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L000173.A34.P2", instrument := "원자력안전법 및 관계 법률", what := "제1항 조치의 구체적 방법" }

opaque Gwahakgisulbaldal : World → Entity → Prop

opaque Haerounyeonghyang : World → Entity → Entity → Prop

opaque Yeonghyangbunseok : World → Entity → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Saengtaegye : World → Entity → Prop

opaque Ingangeongang : World → Entity → Prop

opaque Gukgamitjibangjachidanche : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Jilhwan : World → Entity → Entity → Prop

opaque Gyumyeong : World → Entity → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Gyotongchegyeguchuksichaek : World → Entity → Prop

opaque Gyotongbumunhwangyeonghwesonchoesohwamokjeok : World → Entity → Prop

opaque Eneojisichaek : World → Entity → Prop

opaque Eneojibumunhwangyeonghwesonchoesohwamokjeok : World → Entity → Prop

opaque Nongrimeoeopsichaek : World → Entity → Prop

opaque Nongrimeoeopbumunhwangyeonghwesonchoesohwamokjeok : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Hwangyeonghweson : World → Entity → Prop

opaque Jayeonsaengtaegyebyeonhwa : World → Entity → Prop

opaque Teukbyeoldaechaekjiyeok : World → Entity → Prop

opaque Hwangyeonggijunchogwajiyeok : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Teukbyeoljonghapdaechaek : World → Entity → Prop

opaque Tojiiyongsiseolseolchi : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000173.A38.P2", instrument := "대통령령", what := "토지 이용과 시설 설치 제한의 방법·절차" }

opaque Hwangyeongoyeomsanghwang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Bangjidaechaek : World → Entity → Prop

opaque Yeonghyanggwonbyeolgwanri : World → Entity → Entity → Prop

opaque Yeonghyanggwonbyeoljiyeok : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hwangyeonggijunjeokjeongseongyuji : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyanggyehoek : World → Entity → Prop

opaque Jisokganeungsurip : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Pyeonggajeolchabangbeopwiim : World → Entity → Prop
def Pyeonggajeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "L000173.A41.P2", instrument := "법률", what := "제1항에 따른 평가의 대상, 절차 및 방법 등에 관한 사항" }

opaque Hwangyeongbunjaeng : World → Entity → Prop

opaque Gujesichaek : World → Entity → Prop

opaque Pihaeguje : World → Entity → Entity → Prop

opaque Hwangyeongpihae : World → Entity → Prop

opaque Yeongyecheori : World → Entity → Entity → Prop

opaque Geongangpihaejosa : World → Entity → Prop

opaque Hwangyeongbunjaengjojeong : World → Entity → Prop

opaque Gujegeupyeo : World → Entity → Prop

opaque Pihaegujebangan : World → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Woninja : World → Entity → Entity → Prop

opaque Woninjaboksu : World → Entity → Prop

opaque Pihaewoninteukjeongbulneung : World → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sechulsayong : World → Entity → Entity → Prop

opaque Jaewonyongdohanjeong : World → Entity → Entity → Entity → Prop

opaque Gonggongpyesucheorisiseolseolchibudamgeum : World → Entity → Prop

opaque Sayongryojaewon : World → Entity → Prop

opaque Saengtaebojeonhyeopryeokgeum : World → Entity → Prop

opaque Pyegimulcheobunbudamgeum : World → Entity → Prop

opaque Pyegimulbudamgeumjaehwalyongbugwageum : World → Entity → Prop

opaque Jaehwalyongbugwageum : World → Entity → Prop

opaque Sahugwanriihaengbojeunggeumsajeonjeokripgeum : World → Entity → Prop

opaque Hwangyeonggaeseonbudamgeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Yungjadaesangjogeonjeolcha : World → Entity → Prop
def Yungjadaesangjogeonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부장관 고시", what := "융자의 대상·조건 및 절차" }

opaque Yungjaiyulgigan : World → Entity → Prop
def Yungjaiyulgigan.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부장관이 기획예산처장관과 협의", what := "융자의 이율 및 기간" }

opaque Witaksihaeng : World → Entity → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Hangukhwangyeongsaneopgisulwon : World → Entity → Prop

opaque Sechuljaewonhwakbo : World → Entity → Prop

opaque Yesanjeongham : World → Entity → Entity → Prop
def Yesanjeongham.delegated : Delegated Unit :=
  { src := "L000173.A48", instrument := "예산", what := "일반회계로부터 전입을 받는 방법과 범위를 예산으로 정하는 사항" }

opaque Ilbanhoegyejeonip : World → Entity → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Entity → Prop

opaque Gukhoeuigyeolgeumaek : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Hoegyeyeondonaesanghwan : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Prop

opaque Daeumyeondoiwol : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Gyeolsansangingyeogeum : World → Entity → Prop

opaque Daeumyeondoseip : World → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yesanoejichul : World → Entity → Prop

opaque Yesanchogwajichul : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Seipyesanchogwa : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Entity → Prop

opaque Baechulbugwageum : World → Entity → Prop

opaque Gonggongpyesucheorisiseolsayongryo : World → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Beopjesangjaejeongsangjochi : World → Entity → Entity → Prop

opaque Haengjeongsangjochi : World → Entity → Entity → Prop

opaque Hwangyeongbojeonsaeop : World → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Entity → Prop

opaque Hwangyeonggwanrisibeomjibangjachidanche : World → Entity → Prop

opaque Hwangyeonggwanrineungryeok : World → Entity → Prop

opaque Hwangyeongchinhwajeokjibanghaengjeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hwangyeongbojeonsiseol : World → Entity → Prop

opaque Hwangyeongbojeonsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Sejejochi : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Jabaljeokhwangyeonggwanri : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Junganghwangyeongjeongchaekwiwonhoe : World → Entity → Prop

opaque Simuijamun : World → Entity → Entity → Prop

opaque Sidohwangyeongjeongchaekwiwonhoe : World → Entity → Prop

opaque Sigunguhwangyeongjeongchaekwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bungwawiwonjang : World → Entity → Prop

opaque Gongdongseonjeong : World → Entity → Entity → Prop

opaque Bumunbyeoljimyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000173.A58.P5", instrument := "대통령령", what := "중앙환경정책위원회의 구성·운영에 관한 그 밖의 필요한 사항" }

opaque Guseongunyeongjoryesahang : World → Entity → Prop
def Guseongunyeongjoryesahang.delegated : Delegated Unit :=
  { src := "L000173.A58.P5", instrument := "조례", what := "시·도 및 시·군·구 환경정책위원회의 구성·운영 등 필요한 사항" }

opaque Wiwonjangseonjeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jigeupgwanrisayongsahang : World → Entity → Prop
def Jigeupgwanrisayongsahang.delegated : Delegated Unit :=
  { src := "L000173.A59.P4", instrument := "대통령령", what := "출연금·보조금의 지급·관리·사용에 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Witakbatgi : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saeopgyehoekyesansiljeokgyeolsan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Imjikwonimmyeonsahang : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Gwangyejeonmungigwanjang : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000173.A60.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

def Sigunguhwangyeonggyehoek : World → Entity → Prop :=
  fun w p => ((Hwangyeonggyehoek w p) ∧ (Sigungusogwan w p))

def Hwangyeongsiryo : World → Entity → Prop :=
  fun w x => (Daetongryeongryeonghwangyeongsiryo w x)

def Hwangyeongsiryoeunhaeng : World → Entity → Prop :=
  fun w x => (Gukgahwangyeongsiryoeunhaeng w x)

def Chogwasuipgeum : World → Entity → Prop :=
  fun w x => ((Baechulbugwageum w x) ∨ (Gonggongpyesucheorisiseolseolchibudamgeum w x) ∨ (Gonggongpyesucheorisiseolsayongryo w x) ∨ (Hwangyeonggaeseonbudamgeum w x))

def Bojeonwon : World → Entity → Prop :=
  fun w x => (Seolrip w x)

def Ibeopbojeonwon : World → Entity → Prop :=
  fun w x => (Bojeonwon w x)

def Hyeongbeopgongmuwonuije : World → Entity → Prop :=
  fun w x => (Witakeopmujongsa w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (Mokjeok w b x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((Myeonghwakhiham1 w e) ∧ Sym.Actor w e b ∧ (∃ auto1 : Entity, ((Hwangyeongbojeongwonriuimu w auto1) ∧ Sym.Object w e auto1))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ p : Entity, ((Hwangyeonggyehoek w p) ∧ (Yebang w p y) ∧ (Wihae w y) ∧ (Chaekmu w x p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A4.P2"
    kind := .declaration
    subject := fun w (x, k, p) => (Jibangjachidanche w x)
    cond := fun w (x, k, p) => ((Gwanhalguyeok w k x) ∧ (Jiyeokjeokteukseong w p k))
    act := fun w (x, k, p) => (∃ q : Entity, ((Hwangyeonggyehoek w q) ∧ (Chaekmu w x q))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A4.P3"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, t) => ((Jisokganeungmokjeok w t) ∧ (∃ p q : Entity, ((Hwangyeonggyehoek w p) ∧ (Hwangyeonggyehoek w q))))
    act := fun w (x, t) => (∃ w' : Entity, ((Yeongyebangan w w') ∧ (Ganggu w x w'))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A4.P4"
    kind := .permission
    subject := fun w (x, f, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f, y) => (OT.evaluative "필요한 경우" "L000173.A4.P4" w f)
    act := fun w (x, f, y) => (∃ z : Entity, ((Jeokyongbeomwiyeongyejeolcha w z) ∧ (Gongdongjeongham w x y z))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A5"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopja w x)
    cond := fun w (x, i, c, e) => ((Saeophwaldongbalsaeng w x c) ∧ ((Hwangyeongoyeombalsaeng w c) ∨ (Hwangyeonghwesonbalsaeng w c)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Bangjijochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한" "L000173" w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A5"
    kind := .declaration
    subject := fun w (x, s) => (Saeopja w x)
    cond := fun w (x, s) => ((Hwangyeongbojeonsichaek w s) ∧ ((Gukga w s) ∨ (Jibangjachidanche w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Chamyeo2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A5"
    kind := .declaration
    subject := fun w (x, s) => (Saeopja w x)
    cond := fun w (x, s) => (Hwangyeongbojeonsichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000173.A6.P1"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Geongangkwaejeokhwangyeongsaenghwalgwonri w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L000173.A6.P2"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwangyeongbojeonsichaek w c))) }

def A6.N3 : NormB (Entity) :=
  { src := "L000173.A6.P3"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (((Hwangyeongoyeomhwangyeonghwesongamchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ilsangsaenghwalbalsaeng w c)) ∨ (∃ e d : Entity, ((Jayeonhwangyeongbojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A6_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopryeong w x)
    cond := fun w (x, e, c) => ((Hwangyeongjeongchaekbeopryeong w c) ∧ ((Jejeong w e c) ∨ (Gaejeong w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Beopmokjeokgiboninyeom w g) ∧ (Buhaphadorok w e c) ∧ Sym.Object w e g)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A7"
    kind := .declaration
    subject := fun w (x, e, k) => (Gaein w x)
    cond := fun w (x, e, k) => ((Saeophwaldong w e) ∧ Sym.Actor w e x ∧ (Woninbalsaeng w x k) ∧ ((Hwangyeongoyeom w k) ∨ (Hwangyeonghweson w k)))
    act := fun w (x, e, k) => (Oyeomhoebokchaekim w x k) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A7"
    kind := .constitutive
    subject := fun w (x, k) => (Gaein w x)
    cond := fun w (x, k) => ((Woninbalsaeng w x k) ∧ ((Hwangyeongoyeom w k) ∨ (Hwangyeonghweson w k)))
    act := fun w (x, k) => (Pihaegujebiyong w x k) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000173.A7_2"
    kind := .permission
    subject := fun w (x, y, e, i, c) => (∃ b : Entity, ((Gukgamitjibangjachidanche w b) ∧ (Gigwan w b) ∧ (Gigwan w x)))
    cond := fun w (x, y, e, i, c) => ((Hwangyeongbojeonsaeop w i) ∧ (∃ e0 : Entity, ((Sym.evaluative2 "현저한 이익" "L000173.A7_2" w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i ∧ (Gukgamitjibangjachidancheaninja w y))))
    act := fun w (x, y, e, i, c) => (∃ e0 : Entity, (∃ e : Entity, ((Saeopbiyongbudam w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "그 이익의 범위에서" "L000173.A7_2" w c e0)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sajeonyebangnoryeok w e x) ∧ Sym.Actor w e x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity) :=
  { src := "L000173.A8.P2"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (((Wonryosayong w e x) ∧ Sym.Actor w e x) ∧ ((Gongjeonggaeseon w e x) ∧ Sym.Actor w e x) ∧ ((Baechulwoncheongamso w e x) ∧ Sym.Actor w e x) ∧ (Sym.evaluative2 "환경에 미치는 해로운 영향을 최소화" "L000173.A8.P2" w e x)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopja w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Haengjeonggyehoek w p) ∨ (Gaebalsaeop w p)))
    act := fun w (x, e) => ((Hwesonyebangnoryeok w e x) ∧ Sym.Actor w e x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A9.P1"
    kind := .obligation
    subject := fun w (x, e1, p) => (Jeongbu w x)
    cond := fun w (x, e1, p) => (Tonghappyeonggabangbeop w p)
    act := fun w (x, e1, p) => (∃ e : Entity, ((Gaebal w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A9.P2"
    kind := .obligation
    subject := fun w (x, e1, q) => (Jeongbu w x)
    cond := fun w (x, e1, q) => (Sym.evaluative2 "환경용량의 범위에서 산업 간, 지역 간, 사업 간 협의에 의하여" "L000173.A9.P2" w e1 q)
    act := fun w (x, e1, q) => (∃ e : Entity, ((Jiwon w e q) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A10.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ p : Entity, ((Maryeon1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p s ∧ (Sichaek w s) ∧ (∃ auto2 : Entity, ((Sunhwanjeoksayongchokjin w auto2) ∧ (Sym.evaluative2 "촉진하기 위하여" "L000173.A26.P1" w s auto2))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A10.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Saeopja w x)
    cond := fun w (x, e, s) => ((Gyeongjehwaldong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ c : Entity, ((Sichaekhyeopryeok1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c s ∧ (Sichaek w s) ∧ Sym.Content w c s)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A11.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Jeongbu w x)
    cond := fun w (x, b, e) => ((Bogoseo w b) ∧ (Hwangyeongbojeonchujinsanghwang w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e b)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Bogoseonaeyong w c x) ∧ (Hwangyeongoyeomhwesonhyeonhwang w c))
    act := fun w (x, c) => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Bogoseonaeyong w c x) ∧ (Guknaeoehwangyeongdonghyang w c))
    act := fun w (x, c) => True }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Bogoseonaeyong w c x) ∧ (Hwangyeongbojeonchujinsanghwang w c))
    act := fun w (x, c) => True }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Bogoseonaeyong w c x) ∧ (Hwangyeongbojeonjuyosahang w c))
    act := fun w (x, c) => True }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A11.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => (∃ b : Entity, ((Bogoseo w b) ∧ (Jaryo w d) ∧ (Jakseongpilyo w d b)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Junganghaengjeonggigwanjang w y))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P3"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000173.A11.P3" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Sym.evaluative2 "생태계 또는 인간의 건강에 미치는 영향 등을 고려하여" "L000173.A12.P1" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Seoljeongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Sym.evaluative2 "환경 여건의 변화에 따라" "L000173.A12.P1" w x c) ∧ (Hwangyeonggijun w c))
    act := fun w (x, c) => (Jeokjeongseongyuji w x c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A12.P3"
    kind := .permission
    subject := fun w (x, c) => (TeukbyeolsiGwangyeoksiTeukbyeoljachisiDoTeukbyeoljachido w x)
    cond := fun w (x, c) => (Sym.evaluative2 "해당 지역의 환경적 특수성을 고려하여 필요하다고 인정할 때" "L000173.A12.P3" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Seoljeongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokhwangyeonggijun w c))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A12.P4"
    kind := .obligation
    subject := fun w (x, c, a, e) => (SiDojisa w x)
    cond := fun w (x, c, a, e) => ((Jiyeokhwangyeonggijun w c) ∧ (Seoljeongbyeongyeong3 w a x c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A12_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Hwangyeonggijunseoljeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwangyeonggijungeungeo w c c))) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A12_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => ((Hwangyeonggijun w k) ∧ (Jeokjeongseongyuji w e k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000173.A12_3.P2"
    kind := .obligation
    subject := fun w (x, k, c, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c, e, a) => ((Pyeonggasilsi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Pyeonggagyeolgwa w c a))
    act := fun w (x, k, c, e, a) => (∃ y : Entity, (∃ e : Entity, ((Sangimwibogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e)))) }

def A12_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000173.A12_3.P3"
    kind := .obligation
    subject := fun w (x, k, c, e, a) => (Gukgajibangjachidanche w x)
    cond := fun w (x, k, c, e, a) => ((Pyeonggasilsi1 w a) ∧ (Pyeonggagyeolgwa w c a) ∧ (Hwangyeonggijunseoljeong w k) ∧ Sym.Object w e k)
    act := fun w (x, k, c, e, a) => (∃ e : Entity, ((Pyeonggagyeolgwabanyeong w e c k) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A13"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c, s) => ((Haengjeonggyehoeksurip w e x) ∨ (Saeopjiphaeng w e x) ∨ (Hwangyeongbeopryeongjejeonggaejeong w x))
    act := fun w (x, e, c, s) => (∃ c : Entity, ((Hwangyeonggijunyuji1 w c) ∧ (Goryeosahang w c s))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgahwangyeongjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hwangyeongbyeonhwayeogeon w y) → (Pohamdoeeoya w x y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgahwangyeongjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hwangyeongjilbyeonhwajeonmang w y) → (Pohamdoeeoya w x y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgahwangyeongjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hwangyeonghyeonhwangjeonmang w y) → (Pohamdoeeoya w x y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gukgahwangyeongjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hwangyeongjeonguimokpyodaechaek w y) → (Pohamdoeeoya w x y)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gukgahwangyeongjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hwangyeongbojeondangyebyeoldaechaek w y) → (Pohamdoeeoya w x y)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gukgahwangyeongjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Biyongjaewonbangbeop w y) → (Pohamdoeeoya w x y)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gukgahwangyeongjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikjeongyehoekpyeongga w y) → (Pohamdoeeoya w x y)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gukgahwangyeongjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Budaesahang w y) → (Pohamdoeeoya w x y)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A16.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Gukgahwangyeongjonghapgyehoek w c) ∧ (Suripttoneunbyeongyeong w c x))
    act := fun w (x, c, a, e) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A16.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => (Gukgahwangyeongjonghapgyehoek w c)
    act := fun w (y, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Sihaengpilyo w c e))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A16_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Gukgahwangyeongjonghapgyehoek w k))
    cond := fun w (x, k, a) => ((Jaegeomtoganeung w a) ∧ (Jaegeomtogihan w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaegeomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((OT.evaluative "필요한 경우" "L000173.A16_2.P1" w k) → (∃ f : Entity, ((Jeongbi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A16_2.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => ((Jeongbi w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Choan w c k) ∧ Sym.Actor w c x ∧ (∃ f : Entity, ((OT.evaluative "공청회 등" "L000173.A16_2.P2" w f) ∧ (Uigyeonsuryeom1 w f) ∧ (Hyeopui1 w f) ∧ (Hwakjeong w f k))))) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A16_2.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((Jeongbidoengyehoek1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z)) ∧ (∃ w' : Entity, ((Sidojisa w w') ∧ Sym.Recipient w e w')) ∧ (∃ v : Entity, ((Sijanggunsugucheongjang w v) ∧ Sym.Recipient w e v)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Sidohwangyeonggyehoek w i) ∧ (Suripbyeongyeong w e i) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmisahang w i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Seungin w a i) ∧ (Gihueneojihwangyeongbujanggwan w a) ∧ Sym.Recipient w a x))
    exempt := fun w (x, i, e) => (Gyeongmisahang w i) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A18_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Sidohwangyeonggyehoek w i) ∧ (Seungin w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L000173.A18_2.P2" w e a)))) }

def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A18_2.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sidojisa w x)
    cond := fun w (x, i, a, e) => ((Sidohwangyeonggyehoek w i) ∧ (Seungin w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ z : Entity, (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Juyonaeyong w c) ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Content w f c))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A19.P1"
    kind := .obligation
    subject := fun w (x, g, e) => ((Sijanggunsugucheongjang w x) ∧ (Gwanhalguyeok w x g))
    cond := fun w (x, g, e) => True
    act := fun w (x, g, e) => (∃ p : Entity, ((Sigunguhwangyeonggyehoek w p) ∧ (Suripsihaeng w e p) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지역적 특성을 고려하여" "L000173.A19.P1" w e g))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A19.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Jibanghwangyeonggwanseojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Yeonghyanggwonbyeolgwanripilyo w e)
    act := fun w (x, y, e) => (∃ p : Entity, ((Sigunguhwangyeonggyehoek w p) ∧ (Byeongyeongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A19.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Sigunguhwangyeonggyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong w x p)))
    act := fun w (x, p, e) => (∃ d : Entity, ((Choanmaryeon w x d) ∧ (∃ e2 : Entity, ((Uigyeonsuryeom w e2 x) ∧ Sym.Object w e2 d ∧ (∀ y : Entity, (((Jumin w y) ∨ (Gwangyejeonmunga w y)) → Sym.Recipient w e2 y))))))
    exempt := fun w (x, p, e) => (∃ c : Entity, ((Gyeongmisahang w c) ∧ (Byeongyeongharyeoneungyeongu w x p c))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A19.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongganhwangyeongjeongbogwanri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sigungujang w x)
    cond := fun w (x, i, k) => ((Hwangyeonggyehoek w i) ∧ (Suripbyeongyeong w k i) ∧ (Gwanhal w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Gyeongmibyeongyeong w i) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A19_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sidojisa w x)
    cond := fun w (x, i, a, e) => ((Hwangyeonggyehoek w i) ∧ (Seungin w a i))
    act := fun w (x, i, a, e) => (∃ e b : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jibanghwangyeonggwanseojang w b) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L000173.A18_2.P2" w e a))) }

def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A19_2.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sigungujang w x)
    cond := fun w (x, i, a, e) => ((Hwangyeonggyehoek w i) ∧ (Seunginbateum w x i) ∧ (Seungin w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Juyonaeyong w c) ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A20"
    kind := .obligation
    subject := fun w (x, i) => ((Hwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, i) => (((Gukgahwangyeongjonghapgyehoek w i) ∨ (Sidohwangyeonggyehoek w i) ∨ (Sigunguhwangyeonggyehoek w i)) ∧ (∃ e : Entity, ((Suripbyeongyeongjeongbi w e x) ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A21.P1"
    kind := .obligation
    subject := fun w (x, p, r, c) => (((Gigwan w x) ∧ (Gukga w x)) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, r, c) => ((Tojigyehoeksurip w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, r, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e c ∧ (Hwangyeonggyehoekdeung w c)) ∧ (Sym.Object w e r ∧ (Hwangyeongyongryang w c r)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A21.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gigwan w x)
    cond := fun w (x, p, c) => ((Tojisaeopheoga w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e c ∧ (Gukgahwangyeongjonghapgyehoekdeung w c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Hwangyeong w e0) ∧ (Sangsi w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwangyeongsangtaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jayeonsaenghwalhwangyeonghyeonhwang w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Hwangyeong w e0) ∧ (Sangsi w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwangyeongsangtaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwangyeongoyeomhwesonsiltae w c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Hwangyeong w e0) ∧ (Sangsi w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwangyeongsangtaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwangyeongoyeomhwesonwonin w c))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I4"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Hwangyeong w e0) ∧ (Sangsi w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwangyeongsangtaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwangyeongjilbyeonhwa w c))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I5"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Hwangyeong w e0) ∧ (Sangsi w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwangyeongsangtaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gitagyehoekpilyosahang w c))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000173.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Josapyeonggacheje w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yuji w e))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Hwangyeongsangtaejosapyeongga w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Hwangyeongsiryo w c) ∧ (Hwakbojeojanghwalyong w e c))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P2"
    kind := .permission
    subject := fun w (x, e, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ b : Entity, ((Gukgahwangyeongsiryoeunhaeng w b) ∧ (Seolchiunyeong w e b) ∧ (Gihueneojihwangyeongbu w b))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I1"
    kind := .power
    subject := fun w (x, e, c) => (Hwangyeongsiryoeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Eopmu w c) ∧ (Eopmusuhaeng w e x))) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I2"
    kind := .power
    subject := fun w (x, e, c) => (Hwangyeongsiryoeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeongbosiseutemguchukunyeong w c) ∧ (Eopmusuhaeng w e x))) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I3"
    kind := .power
    subject := fun w (x, e, c) => (Hwangyeongsiryoeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Gisuljiwoninryeokyangseong w c) ∧ (Eopmusuhaeng w e x))) }

def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I4"
    kind := .power
    subject := fun w (x, e, c) => (Hwangyeongsiryoeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Guknaeoehyeopryeok w c) ∧ (Eopmusuhaeng w e x))) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I5"
    kind := .power
    subject := fun w (x, e, c) => (Hwangyeongsiryoeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeungjinsaeop w c) ∧ (Eopmusuhaeng w e x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A23.P1"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Hwangyeongchinhwajeokgyehoekgibeopdeung w p) ∧ (Haengjeonggyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jakseongbogeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A23.P2"
    kind := .permission
    subject := fun w (x, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m) => (Hwangyeongseongpyeonggajido w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jakseongbogeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A24.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => True
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Jisikjeongbo w k) ∧ (Gukmin w y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (Hwangyeongjeongbojeopgeun1 w y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A24.P2"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ n : Entity, ((Hwangyeongjeongbomang w n) ∧ (Guchukunyeong w e n) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A24.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A24.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000173.A11.P3" w b)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A24.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 구축ㆍ운영하기 위하여 필요한 경우" "L000173.A24.P4" w e)
    act := fun w (x, y, e) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hwangyeonghyeonhwangjosa w e))) }

def A25.N1 : NormB (Entity) :=
  { src := "L000173.A25"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Hwangyeongbojeongyoyuk w x) ∧ (Silcheonjiwonsichaek w x) ∧ (Hwangyeongbojeonchamyeo w x) ∧ (∃ c : Entity, ((Sichaeksurip w x c) ∧ (Sichaekchujin w x c)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ g : Entity, ((Minganhwangyeongdanche w g) ∧ (Minganhwangyeongbojeonhwaldong w c g)))
    act := fun w (x, c) => (∃ e p : Entity, ((Sichaekmaryeon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongbojegong w p c) ∧ (Sym.evaluative2 "촉진하기 위하여" "L000173.A26.P1" w e c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A26.P2"
    kind := .power
    subject := fun w (x, g, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, c) => ((Minganhwangyeongdanche w g) ∧ (Jiyeokmaesugwanri w c g) ∧ (Usujiyeok w c))
    act := fun w (x, g, c) => (∃ e : Entity, ((Haengjeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A27.N1 : NormB (Entity) :=
  { src := "L000173.A27"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Bojeon w e) → (Jiguhwangyeong w e))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A27"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chamyeo w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Gukjenoryeok w c) ∧ Sym.Object w e c))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A27_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gukjehyeopryeokchujinche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukjehwangyeonghyeopryeoksenteo w y))) }

def A27_2.N2 : NormB (Entity) :=
  { src := "L000173.A27_2.P2"
    kind := .declaration
    subject := fun w x => (Gukjehwangyeonghyeopryeoksenteo w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Saeop2 w x c) → True)) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A27_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gukjehwangyeonghyeopryeoksenteo w y) ∧ (Yesanbeomwinae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => ¬ (Yesanbeomwinae w y) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A27_2.P4"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gukjehwangyeonghyeopryeoksenteo w y) ∧ ((Jijeonggijunwiban w y) ∨ (Bujeongjijeong w y) ∨ (Jijeongsahangwiban w y) ∨ (Junsayu w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A27_3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Nambukhwangyeonggyoryu w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "활성화를 위하여 노력" "L000173.A27_3" w e e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A28"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hwangyeonggwahakgisuljinheungsichaek w c) ∧ (Hwangyeonggwahakgisulsichaekmaryeon w e x) ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A29"
    kind := .obligation
    subject := fun w (x, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f) => (∃ f : Entity, ((Hwangyeongbojeongonggongsiseol w f) ∧ (Seolchigwanri w f x)))
    act := fun w (x, f) => (Jochipilyo w x f) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyujedaesang w c) ∧ (Hwangyeongbojeon w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gyuje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwanjang w x) ∧ (Saeopjang w y))
    cond := fun w (x, y, e) => ((∃ auto5 : Entity, ((Su2 w auto5) ∧ (Bunyasu w y auto5))) ∧ (Gwangyebeopryulgeomsa w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tonghapgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A30.P3"
    kind := .permission
    subject := fun w (x, y, a, c) => ((Gigwanjang w x) ∧ (Saeopja w y))
    cond := fun w (x, y, a, c) => ((Hwangyeongbeopryeongwiban w y a) ∧ (Haengjeongcheobun w a) ∧ (Haengjeongcheobunbugwa w x a))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Gongpyo3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, a, c) => ((Yeongeopsangbimil w c y) ∧ (Sym.evaluative2 "사업자의 정당한 이익을 현저히 침해할 우려가 있다고 인정되는" "L000173.A30.P3" w y c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A31"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Beopryeong w c) ∧ (Gwangyebeopryeong w c) ∧ (∃ d : Entity, ((Baechulheoyonggijun w d) ∧ (Baechulheoyonggijunjeongham w e x) ∧ Sym.Object w e d ∧ Sym.Content w e d ∧ (Hwangyeongoyeom w d))))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ f : Entity, ((Sajeonalrim1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (Haedanggigwaninteonethompeijitongji w f)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A32"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ k : Entity, (∃ c : Entity, ((Gyeongjejeokyuinsudan w c) ∧ (OT.evaluative "필요한" "L000173" w c) ∧ (Jawonhyoyuliyongdomo w c) ∧ (Baechulgamsoyudo w c k) ∧ (Hwangyeongoyeomwoninja w k)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A33"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Hwahakmuljil w c) ∧ (Yebangmokjeok w s c) ∧ (Jeokjeonggwanrisichaek w s c)))
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekmaryeon3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Bangsaseongoyeom w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "적절한 조치" "L000173.A34.P1" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A35"
    kind := .obligation
    subject := fun w (x, d, c, e) => (Jeongbu w x)
    cond := fun w (x, d, c, e) => (((Saengtaegye w d) ∨ (Ingangeongang w d)) ∧ (Gwahakgisulbaldal w d) ∧ (Sym.evaluative2 "예방하기 위하여 필요하다고 인정하는" "L000173.A35" w x d))
    act := fun w (x, d, c, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ ((Yeonghyangbunseok w c d) ∨ (Wihaeseongpyeongga w c d) ∨ (Sym.evaluative2 "적절한 조치" "L000173.A34.P1" w c d)))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A36"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, k, c, d) => ((Hwangyeongoyeom w k) ∧ (Pihae w c k) ∧ (Jilhwan w d k))
    act := fun w (x, k, c, d) => (∃ e : Entity, ((Gyumyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Daechaekmaryeon w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ Sym.Content w e2 d)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A37.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyotongchegyeguchuksichaek w c) ∧ (Gyotongbumunhwangyeonghwesonchoesohwamokjeok w c) ∧ (Sichaekmaryeon3 w e x c))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A37.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Eneojisichaek w c) ∧ (Eneojibumunhwangyeonghwesonchoesohwamokjeok w c) ∧ (Sichaekmaryeon3 w e x c))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A37.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Nongrimeoeopsichaek w c) ∧ (Nongrimeoeopbumunhwangyeonghwesonchoesohwamokjeok w c) ∧ (Sichaekmaryeon3 w e x c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A38.P1"
    kind := .declaration
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (((Hwangyeongoyeom w z) ∨ (Hwangyeonghweson w z) ∨ (Jayeonsaengtaegyebyeonhwa w z)) ∧ (OT.evaluative "현저하거나 현저하게 될 우려가 있는" "L000173.A38.P1" w z) ∧ (Teukbyeoldaechaekjiyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeonggosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hyeopui w x z))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A38.P1"
    kind := .power
    subject := fun w (x, z, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, s) => ((Teukbyeoldaechaekjiyeok w z) ∧ (Gwanhal w s z))
    act := fun w (x, z, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Teukbyeoljonghapdaechaek w auto6) ∧ Sym.Object w e auto6)) ∧ Sym.Content w e z ∧ (Sihaenghageham w e s))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A38.P2"
    kind := .power
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => ((Teukbyeoldaechaekjiyeok w z) ∧ (Sym.evaluative2 "특히 필요한 경우" "L000173.A38.P2" w e z) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, z, e) => (∃ l : Entity, ((Tojiiyongsiseolseolchi w l) ∧ (Jehan w x l z))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A39.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, e) => ((Hwangyeongoyeomsanghwang w s) ∧ (Paak w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, s, e) => (∃ m : Entity, ((Bangjidaechaek w m) ∧ (∃ g : Entity, ((Yeonghyanggwonbyeolgwanri1 w g) ∧ Sym.Actor w g x ∧ (∀ r : Entity, ((Yeonghyanggwonbyeoljiyeok w r) → Sym.Object w g r)))))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A39.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, r) => (∃ t : Entity, ((Gwanhalguyeok w x t) ∧ (OT.evaluative "지역의 실정에 따라" "L000173.A39.P2" w e)))
    act := fun w (x, e, r) => (∃ g : Entity, ((Yeonghyanggwonbyeolgwanri1 w g) ∧ Sym.Actor w g x ∧ (OT.evaluative "효과적으로" "L000173.A39.P2" w g) ∧ (∀ r : Entity, (((Yeonghyanggwonbyeoljiyeok w r) ∧ (Gwanhalguyeok w x r)) → Sym.Object w g r)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A40"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Gukmin w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "자연의 질서와 균형이 유지ㆍ보전되도록" "L000173.A40" w c))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hwangyeonggijunjeokjeongseongyuji w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ p : Entity, ((Hwangyeongyeonghyanggyehoek w p) ∧ (Jisokganeungsurip w e p) ∧ (Jayeonhwangyeongbojeon w e p) ∧ (∃ f : Entity, ((Jeonryakhwangyeongyeonghyangpyeongga w f) ∧ (Silsi w e f))) ∧ (∃ g : Entity, ((Hwangyeongyeonghyangpyeongga w g) ∧ (Silsi w e g))) ∧ (∃ h : Entity, ((Sogyumohwangyeongyeonghyangpyeongga w h) ∧ (Silsi w e h))))))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A42"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => ((Hwangyeongbunjaeng w d) ∧ (Balsaeng w d))
    act := fun w (x, d) => (∃ e s : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "필요한 시책" "L000173.A42" w s) ∧ (Sym.evaluative2 "신속하고 공정하게 해결되도록" "L000173.A42" w d s))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A43.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Hwangyeongpihae w k)
    act := fun w (x, k) => (∃ e s : Entity, ((Gujesichaek w s) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Pihaeguje w s k))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A43.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Gujesichaek w s)
    act := fun w (x, s) => (∃ e p : Entity, ((Pihaegujebangan w p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Poham w s p) ∧ (∃ auto7 : Entity, ((Geongangpihaejosa w auto7) ∧ (Yeongyecheori w p auto7))) ∧ (∃ auto8 : Entity, ((Hwangyeongbunjaengjojeong w auto8) ∧ (Yeongyecheori w p auto8))) ∧ (∃ auto9 : Entity, ((Gujegeupyeo w auto9) ∧ (Yeongyecheori w p auto9))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A44.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Woninja w x c)
    cond := fun w (x, d, c) => (((Hwangyeongoyeom w c) ∨ (Hwangyeonghweson w c)) ∧ (Pihaebalsaeng w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A44.P2"
    kind := .obligation
    subject := fun w (x, d, c) => ((Woninja w x c) ∧ (Woninjaboksu w c))
    cond := fun w (x, d, c) => (Pihaewoninteukjeongbulneung w d)
    act := fun w (x, d, c) => (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (OT.evaluative "연대하여" "L000173.A44.P2" w e))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A45.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Hwakdae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A45.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Hwangyeonggaeseonteukbyeolhoegye w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwanriunyong w e2 e) ∧ Sym.Actor w e2 x)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A47.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Jaewon w c) ∧ (Yungja w c x))
    act := fun w (x, c) => (Yungjadaesangjogeonjeolcha w c) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A47.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Jaewon w c) ∧ (Yungja w c x))
    act := fun w (x, c) => (Yungjaiyulgigan w c) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A47.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jaewon w c) ∧ (Yungja w c x)))
    act := fun w (x, y) => (Witaksihaeng w x y) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A48"
    kind := .permission
    subject := fun w (x, e, c) => (Hoegye w x)
    cond := fun w (x, e, c) => ((Sechuljaewonhwakbo w x) ∧ (∃ b : Entity, (Yesanjeongham w b x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ilbanhoegyejeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A49.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Hoegye w x)
    cond := fun w (x, e, b) => ((OT.evaluative "세출재원이 부족할 때" "L000173.A49.P1" w x) ∧ (Gukhoeuigyeolgeumaek w b x))
    act := fun w (x, e, b) => (∃ e : Entity, (Janggichaip w e x b)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A49.P2"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => (OT.evaluative "운영자금이 일시적으로 부족할 때" "L000173.A49.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, (Ilsichaip w e x)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A49.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hoegye w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Ilsichaip w e x) ∧ (Ilsichaipgeum w c e)))
    act := fun w (x, e, c) => (Hoegyeyeondonaesanghwan1 w e) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A50"
    kind := .permission
    subject := fun w (x, i) => (Hoegye w x)
    cond := fun w (x, i) => ((Sechulyesan w i) ∧ (Hoegye w x) ∧ (Sosok w i x) ∧ (Hoegyeyeondonae w i) ∧ ¬ (∃ e : Entity, (Jichul w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Daeumyeondoiwol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A51"
    kind := .declaration
    subject := fun w (x, y) => (Gyeolsansangingyeogeum w x)
    cond := fun w (x, y) => (Daeumyeondoseip w y)
    act := fun w (x, y) => (Iip w x y) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A52"
    kind := .permission
    subject := fun w (x, e, c, s) => (Hoegye w x)
    cond := fun w (x, e, c, s) => ((OT.evaluative "예측할 수 없는" "L000173.A52" w s) ∧ ((Yesanoejichul w s) ∨ (Yesanchogwajichul w s)) ∧ (Chungdangmokjeok w s))
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumaek w c))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A53.P1"
    kind := .permission
    subject := fun w (x, c, u) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, u) => (∃ l : Entity, ((Hoegye w l) ∧ (Seipyesanchogwa w l c) ∧ (Chogwasuipgeum w c)))
    act := fun w (x, c, u) => (Jikjeopsayong w x c u) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A53.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a, e) => (∃ u : Entity, ((Chogwasuipgeum w c) ∧ (Jikjeopsayong w x c u)))
    act := fun w (x, c, a, e) => (∃ e a : Entity, ((Seungin w e c) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ (Sajeon w a e))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A53.P3"
    kind := .obligation
    subject := fun w (x, e, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, m) => (Seungin w e m)
    act := fun w (x, e, m) => (∃ d : Entity, ((Myeongseseo w d) ∧ Sym.Object w e d ∧ Sym.Actor w d x ∧ (∃ auto10 : Entity, ((Gihoekyesancheojanggwan w auto10) ∧ Sym.Recipient w d auto10)))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A53.P4"
    kind := .obligation
    subject := fun w (y, c, e) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, c, e) => (Seungin w e c)
    act := fun w (y, c, e) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f y ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Content w f e)) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A53.P4"
    kind := .obligation
    subject := fun w (y, c, e) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, c, e) => (Seungin w e c)
    act := fun w (y, c, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f y ∧ (∃ auto12 : Entity, ((Gamsawon w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Content w f e)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A54"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (Hwangyeongbojeonsichaek w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Beopjesangjaejeongsangjochi w c i) ∨ (Haengjeongsangjochi w c i)))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A55.P1"
    kind := .permission
    subject := fun w (x, b, c) => (Gukga w x)
    cond := fun w (x, b, c) => ((Jibangjachidanche w b) ∧ (Hwangyeongbojeonsaeop w b) ∧ (Gyeongbi w c) ∧ Sym.Object w c b)
    act := fun w (x, b, c) => (Gukgojiwon w x c b) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A55.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jibangjachidanche w y) ∧ (Hwangyeonggwanrineungryeok w y) ∧ (Hwangyeongchinhwajeokjibanghaengjeong w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwangyeonggwanrisibeomjibangjachidanche w y) ∧ (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L000173.A55.P2" w x c) ∧ Sym.Actor w c x)))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A56.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ y : Entity, ((Saeopja w y) ∧ (Hwangyeongbojeonsiseol w i) ∧ (Hwangyeongbojeonsiseolseolchiunyeong w y i) ∧ (Sejejochi w c) ∧ (Sym.evaluative2 "필요한" "L000173.A56.P1" w c i)))
    act := fun w (x, i, c) => (Jaejeongjiwon w c) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A56.P2"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ y : Entity, ((Saeopja w y) ∧ (Jabaljeokhwangyeonggwanri w y k) ∧ (Haengjeongjaejeongjiwon w c) ∧ (Sym.evaluative2 "정착ㆍ확산될 수 있도록" "L000173.A56.P2" w c k)))
    act := fun w (x, k, c) => (Haengjeongjaejeongjiwon w c) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A57"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "환경보전에 관련되는 학술 조사ㆍ연구 및 기술개발" "L000173" w y) ∧ (OT.evaluative "필요한" "L000173" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A58.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuijamun w e c) ∧ Sym.Actor w e x)) }

def A58.N2 : NormB (Entity) :=
  { src := "L000173.A58.P2"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sidohwangyeongjeongchaekwiwonhoe w auto13) ∧ Sym.Object w e auto13)))) }

def A58.N3 : NormB (Entity) :=
  { src := "L000173.A58.P2"
    kind := .permission
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sigunguhwangyeongjeongchaekwiwonhoe w auto14) ∧ Sym.Object w e auto14)))) }

def A58.N4 : NormB (Entity) :=
  { src := "L000173.A58.P3"
    kind := .declaration
    subject := fun w x => (Junganghwangyeongjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto15 : Entity, ((Seongbyeolgoryeo w auto15) ∧ (Wiwonhoeguseong w x auto15))) ∧ (∃ auto16 : Entity, ((Su200 w auto16) ∧ (Wiwonsu w x auto16)))) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A58.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Junganghwangyeongjeongchaekwiwonhoe w m) ∧ (Wiwon w x m)))
    act := fun w (x, y) => (∃ e : Entity, ((Gongdongseonjeong w e x) ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Wiwonjangseonjeong w x))) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L000173.A58.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Bungwawiwonjang w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Junganghwangyeongjeongchaekwiwonhoe w m) ∧ (Wiwon w x m)))
    act := fun w (x, y) => (∃ e : Entity, ((Bumunbyeoljimyeong w e y) ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A59.N1 : NormB (Entity) :=
  { src := "L000173.A59.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A59.N2 : NormB (Entity) :=
  { src := "L000173.A59.P2"
    kind := .constitutive
    subject := fun w x => (Bojeonwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A59.P3"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gyeongbi w i) ∧ (Bojeonwon w x) ∧ True)
    act := fun w (x, i) => (∃ e : Entity, (Chulyeon w e x)) }

def A59.N4 : NormB (Entity) :=
  { src := "L000173.A59.P4"
    kind := .declaration
    subject := fun w x => (Bojeonwon w x)
    cond := fun w x => True
    act := fun w x => (Jaewon w x) }

def A59.N6 : NormB (Entity) :=
  { src := "L000173.A59.P5"
    kind := .power
    subject := fun w x => (Bojeonwon w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Saeop w j) → (∃ e : Entity, (Saeopsuhaeng w e x)))) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L000173.A59.P5"
    kind := .power
    subject := fun w (x, j) => (Bojeonwon w x)
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (∃ e : Entity, (Witakbatgi w e x)) }

def A59.N8 : NormB (Entity) :=
  { src := "L000173.A59.P6"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Bojeonwon w x)
    act := fun w x => (∃ e : Entity, (Jidogamdok w e x)) }

def A59.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A59.P6"
    kind := .obligation
    subject := fun w (x, d, e0) => (Bojeonwon w x)
    cond := fun w (x, d, e0) => (Saeopgyehoekyesansiljeokgyeolsan w d)
    act := fun w (x, d, e0) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Object w e d ∧ (∃ auto17 : Entity, ((Gigwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A59.N10 : NormB (Entity) :=
  { src := "L000173.A59.P7"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (Bojeonwon w x) }

def A59.N11 : NormB (Entity) :=
  { src := "L000173.A59.P7"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A59.N12 : NormB (Entity) :=
  { src := "L000173.A59.P8"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (Imjikwonimmyeonsahang w x) }

def A59.N13 : NormB (Entity × Entity) :=
  { src := "L000173.A59.P9"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Ibeopbojeonwon w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ e : Entity, (Myeongchingsayong3 w e x n))
    exempt := fun w (x, n) => False }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A60.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwonhan w c) ∧ (Daetongryeongryeongjeongham w x y))
    act := fun w (x, y, c) => (∃ y : Entity, (((Sidojisa w y) ∨ (Jibanghwangyeonggwanseojang w y)) ∧ (Ilbu w c y))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A60.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmu w c) ∧ (Daetongryeongryeongjeongham w x y))
    act := fun w (x, y, c) => (∃ y : Entity, ((Gwangyejeonmungigwanjang w y) ∧ (Ilbu w c y))) }

def A61 : Deeming :=
  { src := "L000173"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000173
